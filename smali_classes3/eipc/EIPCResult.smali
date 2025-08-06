.class public Leipc/EIPCResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CODE_CONNECTION_INVALID:I = -0x2

.field public static final CODE_CONNECT_FAILED:I = -0x69

.field public static final CODE_ERR:I = -0x66

.field public static final CODE_HAS_EXCEPTION:I = -0x65

.field public static final CODE_NO_CONNECT:I = -0x1

.field public static final CODE_NO_ERR:I = 0x0

.field public static final CODE_PASS_CHECK_SENDING:I = -0x3e8

.field public static final CODE_PASS_CHECK_SENT:I = -0x3e9

.field public static final CODE_UNKOWN:I = -0x64

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Leipc/EIPCResult;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEY_CODE:Ljava/lang/String; = "code"

.field public static final KEY_ERR_MSG:Ljava/lang/String; = "err_msg"

.field public static UNKNOW_RESULT:Leipc/EIPCResult;


# instance fields
.field public code:I

.field public data:Landroid/os/Bundle;

.field public e:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leipc/EIPCResult;

    .line 2
    .line 3
    invoke-direct {v0}, Leipc/EIPCResult;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leipc/EIPCResult;->UNKNOW_RESULT:Leipc/EIPCResult;

    .line 7
    .line 8
    const/16 v1, -0x64

    .line 9
    .line 10
    iput v1, v0, Leipc/EIPCResult;->code:I

    .line 11
    .line 12
    new-instance v0, Leipc/EIPCResult$1;

    .line 13
    .line 14
    invoke-direct {v0}, Leipc/EIPCResult$1;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Leipc/EIPCResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Leipc/EIPCResult;->code:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-void
.end method

.method public static createExceptionResult(Ljava/lang/Throwable;)Leipc/EIPCResult;
    .locals 2

    .line 1
    new-instance v0, Leipc/EIPCResult;

    .line 2
    .line 3
    invoke-direct {v0}, Leipc/EIPCResult;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, -0x65

    .line 7
    .line 8
    iput v1, v0, Leipc/EIPCResult;->code:I

    .line 9
    .line 10
    iput-object p0, v0, Leipc/EIPCResult;->e:Ljava/lang/Throwable;

    .line 11
    .line 12
    return-object v0
.end method

.method public static createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;
    .locals 1

    .line 1
    new-instance v0, Leipc/EIPCResult;

    .line 2
    .line 3
    invoke-direct {v0}, Leipc/EIPCResult;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Leipc/EIPCResult;->code:I

    .line 7
    .line 8
    iput-object p1, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 9
    .line 10
    return-object v0
.end method

.method public static createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 2

    .line 1
    new-instance v0, Leipc/EIPCResult;

    .line 2
    .line 3
    invoke-direct {v0}, Leipc/EIPCResult;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Leipc/EIPCResult;->code:I

    .line 8
    .line 9
    iput-object p0, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 1
    iget v0, p0, Leipc/EIPCResult;->code:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Leipc/EIPCResult;->code:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
