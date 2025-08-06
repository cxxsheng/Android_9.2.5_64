.class public final Lcom/tencent/ecommerce/biz/showwindow/repo/window/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECResponse;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;,
        Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u0000 \u001f2\u00020\u0001:\u0002\u0010\tB\u001b\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R$\u0010\r\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR$\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0019\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0016\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/showwindow/repo/window/d;",
        "Lcom/tencent/ecommerce/base/network/api/IECResponse;",
        "Lorg/json/JSONObject;",
        "data",
        "",
        "decodeData",
        "Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;",
        "d",
        "Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;",
        "b",
        "()Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;",
        "setProductListRsp",
        "(Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;)V",
        "productListRsp",
        "e",
        "Lorg/json/JSONObject;",
        "a",
        "()Lorg/json/JSONObject;",
        "setDataJson",
        "(Lorg/json/JSONObject;)V",
        "dataJson",
        "f",
        "Z",
        "isShowAddBtn",
        "h",
        "isEdited",
        "()Z",
        "setEdited",
        "(Z)V",
        "<init>",
        "(ZZ)V",
        "i",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d;->i:Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d;->f:Z

    iput-boolean p2, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d;->e:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d;->d:Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public decodeData(Lorg/json/JSONObject;)Z
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d;->e:Lorg/json/JSONObject;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[decodeData] data = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ECShowWindowGetProductListRsp"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d;->i:Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$a;

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d;->f:Z

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d;->h:Z

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$a;->a(Lorg/json/JSONObject;ZZ)Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d;->d:Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1
.end method
