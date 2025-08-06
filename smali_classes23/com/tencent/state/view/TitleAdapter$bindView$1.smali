.class final Lcom/tencent/state/view/TitleAdapter$bindView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/TitleAdapter;->bindView(Lcom/tencent/state/view/TitleAdapter$ActionHolder;I)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/state/view/TitleData;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/tencent/state/view/TitleAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/TitleAdapter;ILcom/tencent/state/view/TitleData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/TitleAdapter$bindView$1;->this$0:Lcom/tencent/state/view/TitleAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/view/TitleAdapter$bindView$1;->$position:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/view/TitleAdapter$bindView$1;->$data:Lcom/tencent/state/view/TitleData;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/state/view/TitleAdapter$bindView$1;->this$0:Lcom/tencent/state/view/TitleAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/view/TitleAdapter;->access$getClickListener$p(Lcom/tencent/state/view/TitleAdapter;)Lcom/tencent/state/view/StatusPanelTitleListView$ClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/state/view/TitleAdapter$bindView$1;->$position:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/view/TitleAdapter$bindView$1;->$data:Lcom/tencent/state/view/TitleData;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/state/view/StatusPanelTitleListView$ClickListener;->titleClick(ILcom/tencent/state/view/TitleData;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
