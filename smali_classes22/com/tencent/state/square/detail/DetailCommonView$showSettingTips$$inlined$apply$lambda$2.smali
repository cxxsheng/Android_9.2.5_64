.class final Lcom/tencent/state/square/detail/DetailCommonView$showSettingTips$$inlined$apply$lambda$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailCommonView;->showSettingTips(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick",
        "com/tencent/state/square/detail/DetailCommonView$showSettingTips$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $duration$inlined:J

.field final synthetic $weakSelf$inlined:Ljava/lang/ref/WeakReference;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailCommonView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailCommonView;Ljava/lang/ref/WeakReference;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView$showSettingTips$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView$showSettingTips$$inlined$apply$lambda$2;->$weakSelf$inlined:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/state/square/detail/DetailCommonView$showSettingTips$$inlined$apply$lambda$2;->$duration$inlined:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView$showSettingTips$$inlined$apply$lambda$2;->$weakSelf$inlined:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/state/square/detail/DetailCommonView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailCommonView;->access$hideSettingTips(Lcom/tencent/state/square/detail/DetailCommonView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
