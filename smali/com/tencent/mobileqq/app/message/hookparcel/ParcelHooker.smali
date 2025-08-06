.class public Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$Callback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ParcelHooker"

.field private static sCallback:Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$Callback;

.field private static volatile sParcelHooking:Z

.field private static shouldRecordTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile mNativePtr:J

.field private volatile mParcel:Landroid/os/Parcel;

.field volatile mParcelHooking:Z

.field private volatile mParcelThread:Ljava/lang/Thread;

.field private sendMsgVerify:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/tencent/mobileqq/app/message/SendMsgVerify;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9df2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/imcore/message/s;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->sendMsgVerify:Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->mParcelThread:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;)Landroid/os/Parcel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->mParcel:Landroid/os/Parcel;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->mNativePtr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$300(Ljava/lang/reflect/Type;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->shouldKeepType(Ljava/lang/reflect/Type;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private endHookParcel(Ljava/lang/Thread;Landroid/os/Parcel;J)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->mParcelHooking:Z

    .line 3
    .line 4
    return-void
.end method

.method private getBytes(Landroid/os/Parcelable;)[B
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/robolectric/ShadowParcel;->b()Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {p0, v2, v0, v3, v4}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->startHookParcel(Ljava/lang/Thread;Landroid/os/Parcel;J)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {p1, v0, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-direct {p0, p1, v0, v2, v3}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->endHookParcel(Ljava/lang/Thread;Landroid/os/Parcel;J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Lcom/tencent/robolectric/ShadowParcel;->c(I)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method private getClassHierarchy(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0
.end method

.method public static getGsonForMr(Ljava/lang/Class;)Lcom/google/gson/Gson;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)",
            "Lcom/google/gson/Gson;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->sCallback:Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$Callback;

    .line 11
    .line 12
    invoke-interface {v1, v0, p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$Callback;->registerTypeAdapter(Lcom/google/gson/GsonBuilder;[Ljava/lang/reflect/Field;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    new-array p0, p0, [I

    .line 17
    .line 18
    fill-array-data p0, :array_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/google/gson/GsonBuilder;->excludeFieldsWithModifiers([I)Lcom/google/gson/GsonBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Lcom/google/gson/ExclusionStrategy;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$a;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$a;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/google/gson/GsonBuilder;->setExclusionStrategies([Lcom/google/gson/ExclusionStrategy;)Lcom/google/gson/GsonBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :array_0
    .array-data 4
        0x8
        0x80
        0x40
    .end array-data
.end method

.method private getReqBytes(Lcom/tencent/qphone/base/remote/ToServiceMsg;)[B
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/robolectric/ShadowParcel;->b()Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {p0, v2, v0, v3, v4}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->startHookParcel(Ljava/lang/Thread;Landroid/os/Parcel;J)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->mSkipBinderWhenMarshall:Z

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v0, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 25
    .line 26
    .line 27
    iput-boolean v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->mSkipBinderWhenMarshall:Z

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-direct {p0, p1, v0, v2, v3}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->endHookParcel(Ljava/lang/Thread;Landroid/os/Parcel;J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Lcom/tencent/robolectric/ShadowParcel;->c(I)[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method private getRespBytes(Lcom/tencent/qphone/base/remote/FromServiceMsg;)[B
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/robolectric/ShadowParcel;->b()Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {p0, v2, v0, v3, v4}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->startHookParcel(Ljava/lang/Thread;Landroid/os/Parcel;J)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v0, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-direct {p0, p1, v0, v2, v3}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->endHookParcel(Ljava/lang/Thread;Landroid/os/Parcel;J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Lcom/tencent/robolectric/ShadowParcel;->c(I)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method private methodCallbackGetSetDataPosition()Lcom/tencent/mobileqq/cuckoo/MethodCallback;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$h;-><init>(Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private methodCallbackGetWriteBlob()Lcom/tencent/mobileqq/cuckoo/MethodCallback;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$g;-><init>(Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private methodCallbackGetWriteByteArray()Lcom/tencent/mobileqq/cuckoo/MethodCallback;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$e;-><init>(Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private methodCallbackGetWriteDouble()Lcom/tencent/mobileqq/cuckoo/MethodCallback;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$d;-><init>(Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private methodCallbackGetWriteFloat()Lcom/tencent/mobileqq/cuckoo/MethodCallback;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$c;-><init>(Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private methodCallbackGetWriteInt()Lcom/tencent/mobileqq/cuckoo/MethodCallback;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$f;-><init>(Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private methodCallbackGetWriteLong()Lcom/tencent/mobileqq/cuckoo/MethodCallback;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$b;-><init>(Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private methodCallbackGetWriteString()Lcom/tencent/mobileqq/cuckoo/MethodCallback;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$j;-><init>(Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private methodCallbackGetWriteStringNoHelper()Lcom/tencent/mobileqq/cuckoo/MethodCallback;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$i;-><init>(Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private mr2Cv(Lcom/tencent/mobileqq/data/MessageRecord;)Landroid/content/ContentValues;
    .locals 11

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->getClassHierarchy(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    array-length v3, v2

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    if-ge v4, v3, :cond_0

    .line 33
    .line 34
    aget-object v5, v2, v4

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    and-int/lit8 v7, v7, 0x10

    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    const-string/jumbo v9, "ParcelHooker"

    .line 48
    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_b

    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "mr2Cv() skip final filed: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v9, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_1
    :try_start_0
    invoke-virtual {v5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    new-instance v7, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v10, "mr2Cv() called with: key = ["

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v10, "] value = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v9, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    instance-of v7, v5, Ljava/lang/Byte;

    .line 128
    .line 129
    if-eqz v7, :cond_3

    .line 130
    .line 131
    check-cast v5, Ljava/lang/Byte;

    .line 132
    .line 133
    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    instance-of v7, v5, Ljava/lang/Boolean;

    .line 138
    .line 139
    if-eqz v7, :cond_4

    .line 140
    .line 141
    check-cast v5, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    instance-of v7, v5, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    check-cast v5, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    instance-of v7, v5, Ljava/lang/Integer;

    .line 158
    .line 159
    if-eqz v7, :cond_6

    .line 160
    .line 161
    check-cast v5, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    instance-of v7, v5, Ljava/lang/Long;

    .line 168
    .line 169
    if-eqz v7, :cond_7

    .line 170
    .line 171
    check-cast v5, Ljava/lang/Long;

    .line 172
    .line 173
    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    instance-of v7, v5, Ljava/lang/Float;

    .line 178
    .line 179
    if-eqz v7, :cond_8

    .line 180
    .line 181
    check-cast v5, Ljava/lang/Float;

    .line 182
    .line 183
    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    instance-of v7, v5, Ljava/lang/Double;

    .line 188
    .line 189
    if-eqz v7, :cond_9

    .line 190
    .line 191
    check-cast v5, Ljava/lang/Double;

    .line 192
    .line 193
    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_9
    instance-of v7, v5, [B

    .line 198
    .line 199
    if-eqz v7, :cond_a

    .line 200
    .line 201
    check-cast v5, [B

    .line 202
    .line 203
    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_a
    instance-of v7, v5, Ljava/lang/Short;

    .line 208
    .line 209
    if-eqz v7, :cond_b

    .line 210
    .line 211
    check-cast v5, Ljava/lang/Short;

    .line 212
    .line 213
    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Short;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_c
    return-object v0
.end method

.method private printCv(Landroid/content/ContentValues;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "printCv() called with: key = ["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "] value = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "ParcelHooker"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method private serializeExt(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/persistence/Entity;

    .line 2
    .line 3
    const-string/jumbo v1, "prewrite"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-array v3, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 15
    .line 16
    .line 17
    new-array v1, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_2
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public static setCallback(Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$Callback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->sCallback:Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$Callback;

    .line 2
    .line 3
    return-void
.end method

.method private static shouldKeepType(Ljava/lang/reflect/Type;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->shouldRecordTypes:Ljava/util/Set;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->shouldRecordTypes:Ljava/util/Set;

    .line 15
    .line 16
    const/16 v2, 0xf

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Class;

    .line 19
    .line 20
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    aput-object v3, v2, v0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const-class v3, Ljava/lang/Integer;

    .line 26
    .line 27
    aput-object v3, v2, v0

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 31
    .line 32
    aput-object v3, v2, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    const-class v3, Ljava/lang/Long;

    .line 36
    .line 37
    aput-object v3, v2, v0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    aput-object v3, v2, v0

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    const-class v3, Ljava/lang/Float;

    .line 46
    .line 47
    aput-object v3, v2, v0

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    aput-object v3, v2, v0

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    const-class v3, Ljava/lang/Double;

    .line 56
    .line 57
    aput-object v3, v2, v0

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const/16 v0, 0x9

    .line 66
    .line 67
    const-class v3, Ljava/lang/Byte;

    .line 68
    .line 69
    aput-object v3, v2, v0

    .line 70
    .line 71
    const/16 v0, 0xa

    .line 72
    .line 73
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    aput-object v3, v2, v0

    .line 76
    .line 77
    const/16 v0, 0xb

    .line 78
    .line 79
    const-class v3, Ljava/lang/Boolean;

    .line 80
    .line 81
    aput-object v3, v2, v0

    .line 82
    .line 83
    const/16 v0, 0xc

    .line 84
    .line 85
    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 86
    .line 87
    aput-object v3, v2, v0

    .line 88
    .line 89
    const/16 v0, 0xd

    .line 90
    .line 91
    const-class v3, Ljava/lang/Short;

    .line 92
    .line 93
    aput-object v3, v2, v0

    .line 94
    .line 95
    const/16 v0, 0xe

    .line 96
    .line 97
    const-class v3, Ljava/lang/String;

    .line 98
    .line 99
    aput-object v3, v2, v0

    .line 100
    .line 101
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->shouldRecordTypes:Ljava/util/Set;

    .line 109
    .line 110
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0
.end method

.method private static writeFacadeFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/Tencent/MobileQQ/QQMessageFacade/"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, ""

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, ".txt"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, p1, p0}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private writeFile(Lcom/tencent/mobileqq/app/message/OnReceiveVerify;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "/Tencent/MobileQQ/MessageHandlerOnReceive/"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "-"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, ".json"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public getSendMsgVerify()Lcom/tencent/mobileqq/app/message/SendMsgVerify;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/message/SendMsgVerify;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->sendMsgVerify:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->sendMsgVerify:Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/app/message/SendMsgVerify;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/message/SendMsgVerify;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->sendMsgVerify:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/app/message/SendMsgVerify;

    .line 44
    .line 45
    return-object v0
.end method

.method public printParams(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->getReqBytes(Lcom/tencent/qphone/base/remote/ToServiceMsg;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/util/Utils;->d([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v2, "]"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "ParcelHooker"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "printParams reqData=["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 61
    .line 62
    const-string/jumbo v4, "FromServiceMsg"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->getRespBytes(Lcom/tencent/qphone/base/remote/FromServiceMsg;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Lcom/tencent/mobileqq/util/Utils;->d([B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v6, p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "printParams respData=["

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/app/message/OnReceiveVerify;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/message/OnReceiveVerify;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, v0, Lcom/tencent/mobileqq/app/message/OnReceiveVerify;->req:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v5, v0, Lcom/tencent/mobileqq/app/message/OnReceiveVerify;->resp:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo p1, "placeholder for MessageRecord\'s metadata"

    .line 122
    .line 123
    .line 124
    iput-object p1, v0, Lcom/tencent/mobileqq/app/message/OnReceiveVerify;->result:Ljava/lang/String;

    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    iput p1, v0, Lcom/tencent/mobileqq/app/message/OnReceiveVerify;->addMessageTimes:I

    .line 128
    .line 129
    iput p1, v0, Lcom/tencent/mobileqq/app/message/OnReceiveVerify;->notifyUITimes:I

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->writeFile(Lcom/tencent/mobileqq/app/message/OnReceiveVerify;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public printSendParams(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->getReqBytes(Lcom/tencent/qphone/base/remote/ToServiceMsg;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/util/Utils;->d([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "printSendParams reqData=["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "]"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "ParcelHooker"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->getSendMsgVerify()Lcom/tencent/mobileqq/app/message/SendMsgVerify;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object p1, v0, Lcom/tencent/mobileqq/app/message/SendMsgVerify;->toServiceMsg:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, v0, Lcom/tencent/mobileqq/app/message/SendMsgVerify;->msg:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->getGsonForMr(Ljava/lang/Class;)Lcom/google/gson/Gson;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/SendMsgVerify;->msgContent:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/mobileqq/app/message/SendMsgVerify;->msg:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 90
    .line 91
    iput-object p1, v0, Lcom/tencent/mobileqq/app/message/SendMsgVerify;->msg:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    iput-object v1, v0, Lcom/tencent/mobileqq/app/message/SendMsgVerify;->msgContent:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->getGsonForMr(Ljava/lang/Class;)Lcom/google/gson/Gson;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "_"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/app/message/SendMsgVerify;->clsName:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->writeFacadeFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public recordCookie([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->getSendMsgVerify()Lcom/tencent/mobileqq/app/message/SendMsgVerify;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lcom/tencent/mobileqq/app/message/SendMsgVerify;->cookie:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public recordMR(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->serializeExt(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->mr2Cv(Lcom/tencent/mobileqq/data/MessageRecord;)Landroid/content/ContentValues;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->printCv(Landroid/content/ContentValues;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->getBytes(Landroid/os/Parcelable;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->getSendMsgVerify()Lcom/tencent/mobileqq/app/message/SendMsgVerify;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v1, Lcom/tencent/mobileqq/app/message/SendMsgVerify;->msgContent:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v1, Lcom/tencent/mobileqq/app/message/SendMsgVerify;->clsName:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public recordMrAsJson(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->serializeExt(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->getSendMsgVerify()Lcom/tencent/mobileqq/app/message/SendMsgVerify;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object p1, v0, Lcom/tencent/mobileqq/app/message/SendMsgVerify;->msg:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->getGsonForMr(Ljava/lang/Class;)Lcom/google/gson/Gson;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/tencent/mobileqq/app/message/SendMsgVerify;->msgContent:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, v0, Lcom/tencent/mobileqq/app/message/SendMsgVerify;->clsName:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method startHookParcel(Ljava/lang/Thread;Landroid/os/Parcel;J)V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->sParcelHooking:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sput-boolean v1, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->sParcelHooking:Z

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->init(Z)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "(Landroid/os/Parcel;Ljava/lang/String;)V"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->methodCallbackGetWriteString()Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "android/os/Parcel$ReadWriteHelper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "writeString"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4, v0, v2}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->registMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/cuckoo/a;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "(Ljava/lang/String;)V"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->methodCallbackGetWriteStringNoHelper()Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "android/os/Parcel"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "writeStringNoHelper"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4, v0, v2}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->registMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/cuckoo/a;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "writeInt"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->methodCallbackGetWriteInt()Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v4, "(I)V"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->registMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/cuckoo/a;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "(J)V"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->methodCallbackGetWriteLong()Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v5, "writeLong"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v5, v0, v2}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->registMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/cuckoo/a;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "(F)V"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->methodCallbackGetWriteFloat()Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v5, "writeFloat"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v5, v0, v2}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->registMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/cuckoo/a;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "(D)V"

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->methodCallbackGetWriteDouble()Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v5, "writeDouble"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v5, v0, v2}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->registMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/cuckoo/a;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "writeByteArray"

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->methodCallbackGetWriteByteArray()Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string/jumbo v5, "([BII)V"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v0, v5, v2}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->registMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/cuckoo/a;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "writeBlob"

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->methodCallbackGetWriteBlob()Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v3, v0, v5, v2}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->registMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/cuckoo/a;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "setDataPosition"

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->methodCallbackGetSetDataPosition()Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->registMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/cuckoo/a;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->mParcelThread:Ljava/lang/Thread;

    .line 129
    .line 130
    iput-object p2, p0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->mParcel:Landroid/os/Parcel;

    .line 131
    .line 132
    iput-wide p3, p0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->mNativePtr:J

    .line 133
    .line 134
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->mParcelHooking:Z

    .line 135
    .line 136
    return-void
.end method
