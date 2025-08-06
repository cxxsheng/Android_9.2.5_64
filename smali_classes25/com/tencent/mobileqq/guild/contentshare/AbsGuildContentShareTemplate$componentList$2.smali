.class final Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate$componentList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/util/SparseArray<",
        "Lcom/tencent/mobileqq/guild/contentshare/g;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroid/util/SparseArray;",
        "Lcom/tencent/mobileqq/guild/contentshare/g;",
        "invoke",
        "()Landroid/util/SparseArray;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate$componentList$2;->this$0:Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;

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
.method public final invoke()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/guild/contentshare/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate$componentList$2;->this$0:Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;->d()Landroid/util/SparseArray;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate$componentList$2;->invoke()Landroid/util/SparseArray;

    move-result-object v0

    return-object v0
.end method
