.class public abstract Lcom/tencent/mm/sdk/storage/mvvm/MvvmStorage;
.super Lcom/tencent/luggage/wxa/yn/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/sdk/storage/mvvm/MvvmStorage$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/luggage/wxa/yn/a;",
        ">",
        "Lcom/tencent/luggage/wxa/yn/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 \u0005*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003:\u0001\nB\u0011\u0008\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mm/sdk/storage/mvvm/MvvmStorage;",
        "Lcom/tencent/luggage/wxa/yn/a;",
        "T",
        "Lcom/tencent/luggage/wxa/yn/g;",
        "",
        "e",
        "Lcom/tencent/luggage/wxa/zn/a;",
        "dbProvider",
        "<init>",
        "(Lcom/tencent/luggage/wxa/zn/a;)V",
        "a",
        "wechat-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mm/sdk/storage/mvvm/MvvmStorage$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/sdk/storage/mvvm/MvvmStorage$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mm/sdk/storage/mvvm/MvvmStorage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mm/sdk/storage/mvvm/MvvmStorage;->e:Lcom/tencent/mm/sdk/storage/mvvm/MvvmStorage$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/zn/a;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/zn/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string/jumbo v0, "dbProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yn/g;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "MicroMsg.Mvvm.MMLiveStorage"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
