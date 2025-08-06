.class public final Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nR\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u000c\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/c;",
        "",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "",
        "c",
        "Lcom/tencent/sqshow/zootopia/utils/j;",
        "",
        "b",
        "Lcom/tencent/sqshow/zootopia/utils/j;",
        "()Lcom/tencent/sqshow/zootopia/utils/j;",
        "roleCanTouch",
        "a",
        "enableDynamicBackground",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/sqshow/zootopia/utils/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/sqshow/zootopia/utils/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/sqshow/zootopia/utils/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/sqshow/zootopia/utils/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/c;->a:Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/c;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/sqshow/zootopia/utils/j;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x5

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v1, v0

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/utils/j;-><init>(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/c;->b:Lcom/tencent/sqshow/zootopia/utils/j;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/sqshow/zootopia/utils/j;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x5

    .line 29
    const/4 v12, 0x0

    .line 30
    move-object v7, v0

    .line 31
    invoke-direct/range {v7 .. v12}, Lcom/tencent/sqshow/zootopia/utils/j;-><init>(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/c;->c:Lcom/tencent/sqshow/zootopia/utils/j;

    .line 35
    .line 36
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/sqshow/zootopia/utils/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/sqshow/zootopia/utils/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/c;->c:Lcom/tencent/sqshow/zootopia/utils/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/sqshow/zootopia/utils/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/sqshow/zootopia/utils/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/c;->b:Lcom/tencent/sqshow/zootopia/utils/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/c;->c:Lcom/tencent/sqshow/zootopia/utils/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/j;->a()Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
