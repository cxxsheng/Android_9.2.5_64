.class public Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;
.super Lcom/tencent/luggage/wxa/xd/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OperateMusicPlayer"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final C:Lcom/tencent/mm/sdk/event/IListener;

.field public c:Lcom/tencent/luggage/wxa/nb/a$c;

.field public d:Lcom/tencent/luggage/wxa/ic/e$c;

.field public e:Lcom/tencent/luggage/wxa/yd/o;

.field public f:Lcom/tencent/luggage/wxa/ic/l;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->j:Z

    .line 9
    new-instance v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$6;

    sget-object v1, Lcom/tencent/luggage/wxa/z8/b;->a:Lcom/tencent/luggage/wxa/z8/b;

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$6;-><init>(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->C:Lcom/tencent/mm/sdk/event/IListener;

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->a(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/ic/l;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->j:Z

    .line 3
    new-instance v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$6;

    sget-object v1, Lcom/tencent/luggage/wxa/z8/b;->a:Lcom/tencent/luggage/wxa/z8/b;

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$6;-><init>(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->C:Lcom/tencent/mm/sdk/event/IListener;

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->e:Lcom/tencent/luggage/wxa/yd/o;

    .line 5
    iput-object p2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->f:Lcom/tencent/luggage/wxa/ic/l;

    .line 6
    iput p3, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->g:I

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->g:I

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;)Lcom/tencent/mm/sdk/event/IListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->C:Lcom/tencent/mm/sdk/event/IListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/luggage/wxa/xm/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "/image/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->h:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->i:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->j:Z

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->k:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->l:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->m:Ljava/lang/String;

    return-void
.end method

.method public g()V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    iget v2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "runInClientProcess(action : %s)"

    const-string/jumbo v3, "MicroMsg.JsApiOperateMusicPlayer"

    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->f:Lcom/tencent/luggage/wxa/ic/l;

    iget v2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->g:I

    iget-object v4, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->e:Lcom/tencent/luggage/wxa/yd/o;

    iget-boolean v5, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->j:Z

    if-eqz v5, :cond_1

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "fail"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->m:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string/jumbo v6, ""

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->m:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const-string/jumbo v5, "ok"

    .line 5
    :goto_1
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 6
    iget v1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->l:I

    const/4 v2, 0x0

    const-string/jumbo v4, "Music#isPlaying"

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    goto/16 :goto_2

    :cond_2
    const-string/jumbo v0, "onMusicError in"

    .line 7
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->f:Lcom/tencent/luggage/wxa/ic/l;

    iget-object v1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->k:Ljava/lang/String;

    const-string/jumbo v2, "onMusicError"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->c:Lcom/tencent/luggage/wxa/nb/a$c;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v1}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->f:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->d:Lcom/tencent/luggage/wxa/ic/e$c;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    goto/16 :goto_2

    :cond_3
    const-string/jumbo v0, "onMusicPause in"

    .line 11
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$d;

    invoke-direct {v0, v2}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$d;-><init>(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$a;)V

    iget-object v1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->f:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/p;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/p;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/p;->e()Z

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->c:Lcom/tencent/luggage/wxa/nb/a$c;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v1}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->f:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->d:Lcom/tencent/luggage/wxa/ic/e$c;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "onMusicStop in"

    .line 15
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$c;

    invoke-direct {v0, v2}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$c;-><init>(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$a;)V

    iget-object v1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->f:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/p;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/p;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/p;->e()Z

    :cond_5
    const-string/jumbo v0, "onMusicEnd in"

    .line 17
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->c:Lcom/tencent/luggage/wxa/nb/a$c;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v1}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->f:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->d:Lcom/tencent/luggage/wxa/ic/e$c;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "onMusicResume in"

    .line 20
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->c:Lcom/tencent/luggage/wxa/nb/a$c;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v1}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->f:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->d:Lcom/tencent/luggage/wxa/ic/e$c;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    goto :goto_2

    :cond_7
    const-string/jumbo v0, "onMusicPlay in"

    .line 23
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$e;

    invoke-direct {v0, v2}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$e;-><init>(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$a;)V

    iget-object v1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->f:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/p;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/p;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/p;->e()Z

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->c:Lcom/tencent/luggage/wxa/nb/a$c;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v1}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->f:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->d:Lcom/tencent/luggage/wxa/ic/e$c;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    :goto_2
    return-void
.end method

.method public h()V
    .locals 14

    const-string/jumbo v1, "MicroMsg.JsApiOperateMusicPlayer"

    const/4 v2, -0x1

    const/4 v3, 0x1

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->h:Ljava/lang/String;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v4, "operationType"

    .line 3
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "dataUrl"

    .line 4
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 5
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 6
    iput v2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->l:I

    .line 7
    iput-boolean v3, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->j:Z

    const-string/jumbo v0, "operationType is null or nil"

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->m:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->i:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Lcom/tencent/luggage/wxa/qi/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string/jumbo v0, "appid not match cannot operate"

    .line 11
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iput v2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->l:I

    .line 13
    iput-boolean v3, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->j:Z

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->m:Ljava/lang/String;

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    return-void

    .line 16
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/a;->d()Z

    move-result v5

    const-string/jumbo v6, "play"

    const-string/jumbo v7, "resume"

    const/4 v9, 0x0

    if-eqz v5, :cond_5

    invoke-static {}, Lcom/tencent/luggage/wxa/rb/a;->c()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/a;->b()Lcom/tencent/luggage/wxa/rb/d;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 18
    invoke-static {v8}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v5, v5, Lcom/tencent/luggage/wxa/rb/d;->i:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 19
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    move-result-object v5

    iget-object v10, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->i:Ljava/lang/String;

    invoke-virtual {v5, v10, v7}, Lcom/tencent/luggage/wxa/qi/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-array v4, v3, [Ljava/lang/Object;

    .line 20
    iget-object v5, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->i:Ljava/lang/String;

    aput-object v5, v4, v9

    const-string/jumbo v5, "same appid %s, change play to resume"

    invoke-static {v1, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v4, v7

    goto :goto_0

    :cond_3
    const-string/jumbo v5, "not same not same appid ,restart play"

    .line 21
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v5, "data url has changed ,restart play"

    .line 22
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_5
    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    const-string/jumbo v6, "remove listener preAppid is %s, appid is %s"

    const/4 v10, 0x2

    const-wide/16 v11, 0x1f4

    if-eqz v5, :cond_8

    const-string/jumbo v4, "title"

    .line 24
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "singer"

    .line 25
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v4, "epname"

    .line 26
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v4, "coverImgUrl"

    .line 27
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 28
    invoke-static {v8}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 29
    iput v2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->l:I

    .line 30
    iput-boolean v3, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->j:Z

    const-string/jumbo v0, "dataUrl is null or nil"

    .line 31
    iput-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->m:Ljava/lang/String;

    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v9

    aput-object v7, v0, v3

    aput-object v13, v0, v10

    const/4 v2, 0x3

    aput-object v4, v0, v2

    const/4 v2, 0x4

    aput-object v8, v0, v2

    const/4 v2, 0x5

    aput-object v8, v0, v2

    const/4 v2, 0x6

    aput-object v8, v0, v2

    const-string/jumbo v2, "title : %s, singer : %s, epName : %s, coverImgUrl : %s, dataUrl : %s, lowbandUrl : %s, webUrl : %s"

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/a;->g()V

    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qi/b;->c()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v0, v2, v9

    .line 37
    iget-object v9, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->i:Ljava/lang/String;

    aput-object v9, v2, v3

    invoke-static {v1, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/qi/b;->b(Ljava/lang/String;)V

    .line 39
    :cond_7
    new-instance v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$a;

    move-object v1, v0

    move-object v2, p0

    move-object v3, v8

    move-object v6, v7

    move-object v7, v8

    move-object v9, v13

    invoke-direct/range {v1 .. v9}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$a;-><init>(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v11, v12}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    goto/16 :goto_1

    .line 40
    :cond_8
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 41
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qi/b;->c()Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v0, v4, v9

    .line 43
    iget-object v5, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->i:Ljava/lang/String;

    aput-object v5, v4, v3

    invoke-static {v1, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/qi/b;->b(Ljava/lang/String;)V

    .line 45
    :cond_9
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    move-result-object v0

    iget-object v4, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->C:Lcom/tencent/mm/sdk/event/IListener;

    iget-object v5, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->i:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lcom/tencent/luggage/wxa/qi/b;->a(Lcom/tencent/mm/sdk/event/IListener;Ljava/lang/String;)V

    .line 46
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    move-result-object v0

    iget-object v4, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->i:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/qi/b;->c(Ljava/lang/String;)V

    .line 47
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/a;->b()Lcom/tencent/luggage/wxa/rb/d;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 48
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    move-result-object v4

    iget-object v0, v0, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/qi/b;->d(Ljava/lang/String;)V

    .line 49
    :cond_a
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/b;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 50
    new-instance v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$b;-><init>(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;)V

    invoke-static {v0, v11, v12}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    goto/16 :goto_1

    :cond_b
    const-string/jumbo v0, "resume fail"

    .line 51
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iput v2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->l:I

    .line 53
    iput-boolean v3, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->j:Z

    const-string/jumbo v0, "resume play fail"

    .line 54
    iput-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->m:Ljava/lang/String;

    .line 55
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    goto/16 :goto_1

    :cond_c
    const-string/jumbo v5, "pause"

    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 57
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/b;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 58
    new-instance v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$c;-><init>(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;)V

    invoke-static {v0, v11, v12}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    goto/16 :goto_1

    :cond_d
    const-string/jumbo v0, "pause fail"

    .line 59
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iput v2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->l:I

    .line 61
    iput-boolean v3, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->j:Z

    const-string/jumbo v0, "pause play fail"

    .line 62
    iput-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->m:Ljava/lang/String;

    .line 63
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    goto :goto_1

    :cond_e
    const-string/jumbo v5, "seek"

    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string/jumbo v4, "position"

    .line 65
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    .line 67
    invoke-static {v0}, Lcom/tencent/luggage/wxa/rb/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 68
    new-instance v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$d;-><init>(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;)V

    invoke-static {v0, v11, v12}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_f
    const-string/jumbo v0, "seek fail"

    .line 69
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iput v2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->l:I

    .line 71
    iput-boolean v3, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->j:Z

    .line 72
    iput-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->m:Ljava/lang/String;

    .line 73
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    goto :goto_1

    :cond_10
    const-string/jumbo v0, "stop"

    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 75
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/b;->c()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 76
    new-instance v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$e;-><init>(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;)V

    invoke-static {v0, v11, v12}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_11
    const-string/jumbo v0, "stop fail"

    .line 77
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iput v2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->l:I

    .line 79
    iput-boolean v9, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->j:Z

    const-string/jumbo v0, "stop play fail"

    .line 80
    iput-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->m:Ljava/lang/String;

    .line 81
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    goto :goto_1

    .line 82
    :cond_12
    iput v2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->l:I

    .line 83
    iput-boolean v3, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->j:Z

    .line 84
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    :goto_1
    return-void

    :catch_0
    move-exception v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iput v2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->l:I

    .line 87
    iput-boolean v3, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->j:Z

    const-string/jumbo v0, "data is null"

    .line 88
    iput-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->m:Ljava/lang/String;

    .line 89
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->j:Z

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->k:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->l:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
