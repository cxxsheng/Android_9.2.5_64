.class final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager$cacheSaveKey$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopBizType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager$cacheSaveKey$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager$cacheSaveKey$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager$cacheSaveKey$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;->a(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;)Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopBizType;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager$cacheSaveKey$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;

    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;->d(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setTop"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
