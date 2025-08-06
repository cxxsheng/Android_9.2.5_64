.class public Lcom/tencent/luggage/wxa/h7/b;
.super Lcom/tencent/luggage/wxa/a6/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/h7/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u00102\u00020\u0001:\u0001\u0005B!\u0008\u0016\u0012\u0016\u0010\r\u001a\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u000c0\u000b0\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0007\u001a\u00020\u0004H\u0014J\u0008\u0010\t\u001a\u00020\u0008H\u0014\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/h7/b;",
        "Lcom/tencent/luggage/wxa/a6/a;",
        "Lorg/json/JSONObject;",
        "config",
        "",
        "a",
        "d",
        "V",
        "Lcom/tencent/luggage/wxa/yd/n;",
        "f",
        "Ljava/lang/Class;",
        "Lcom/tencent/luggage/wxa/r4/f;",
        "Lcom/tencent/luggage/wxa/r4/d;",
        "logicImpl",
        "<init>",
        "(Ljava/lang/Class;)V",
        "X",
        "luggage-standalone-open-runtime-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final X:Lcom/tencent/luggage/wxa/h7/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/h7/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/h7/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/h7/b;->X:Lcom/tencent/luggage/wxa/h7/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/luggage/wxa/r4/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "logicImpl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/a6/a;-><init>(Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public V()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/d;->V()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/z6/c;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/a;->l0()Lcom/tencent/luggage/wxa/p5/f;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.luggage.wxa.standalone_open_runtime.runtime.WxaRuntime"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, Lcom/tencent/luggage/wxa/g7/d;

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/z6/c;-><init>(Lcom/tencent/luggage/wxa/g7/d;Lcom/tencent/luggage/wxa/yd/i;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/d$c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/a6/a;->a(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/s6/b;->a:Lcom/tencent/luggage/wxa/s6/b;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/s6/b;->a(Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/r4/d;->d(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/a;->l0()Lcom/tencent/luggage/wxa/p5/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/g;->J:Lcom/tencent/luggage/wxa/j4/i;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/i;->h:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "thirdPlatformApiPermissionBytes"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public f()Lcom/tencent/luggage/wxa/yd/n;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/h7/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/h7/a;-><init>(Lcom/tencent/luggage/wxa/yd/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
