.class Lcom/tencent/av/ui/QavFunctionPanel$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QavFunctionPanel;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/QavFunctionPanel;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QavFunctionPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavFunctionPanel$a;->d:Lcom/tencent/av/ui/QavFunctionPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/tencent/av/ui/QavFunctionPanel$a;->d:Lcom/tencent/av/ui/QavFunctionPanel;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/av/ui/QavFunctionPanel;->c(Lcom/tencent/av/ui/QavFunctionPanel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 p1, 0x2

    .line 11
    const-string/jumbo p2, "AV Panel Data Report Error"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "QavFunctionReport"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
