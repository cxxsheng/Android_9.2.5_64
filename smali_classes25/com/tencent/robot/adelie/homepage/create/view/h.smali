.class public final synthetic Lcom/tencent/robot/adelie/homepage/create/view/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieLabelListView;

.field public final synthetic e:Lcom/tencent/robot/adelie/homepage/create/view/AdelieLabelItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/adelie/homepage/create/view/AdelieLabelListView;Lcom/tencent/robot/adelie/homepage/create/view/AdelieLabelItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/h;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieLabelListView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/view/h;->e:Lcom/tencent/robot/adelie/homepage/create/view/AdelieLabelItemView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/view/h;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieLabelListView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/view/h;->e:Lcom/tencent/robot/adelie/homepage/create/view/AdelieLabelItemView;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieLabelListView;->c(Lcom/tencent/robot/adelie/homepage/create/view/AdelieLabelListView;Lcom/tencent/robot/adelie/homepage/create/view/AdelieLabelItemView;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
