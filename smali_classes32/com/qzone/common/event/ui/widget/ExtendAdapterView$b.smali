.class Lcom/qzone/common/event/ui/widget/ExtendAdapterView$b;
.super Landroid/database/DataSetObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/event/ui/widget/ExtendAdapterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/os/Parcelable;

.field final synthetic b:Lcom/qzone/common/event/ui/widget/ExtendAdapterView;


# direct methods
.method constructor <init>(Lcom/qzone/common/event/ui/widget/ExtendAdapterView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$b;->b:Lcom/qzone/common/event/ui/widget/ExtendAdapterView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$b;->a:Landroid/os/Parcelable;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$b;->b:Lcom/qzone/common/event/ui/widget/ExtendAdapterView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->G:Z

    .line 5
    .line 6
    iget v1, v0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 7
    .line 8
    iput v1, v0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->N:I

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->f()Landroid/widget/Adapter;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, v0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$b;->b:Lcom/qzone/common/event/ui/widget/ExtendAdapterView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->f()Landroid/widget/Adapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$b;->a:Landroid/os/Parcelable;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$b;->b:Lcom/qzone/common/event/ui/widget/ExtendAdapterView;

    .line 37
    .line 38
    iget v2, v1, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->N:I

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    iget v2, v1, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 43
    .line 44
    if-lez v2, :cond_0

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->a(Lcom/qzone/common/event/ui/widget/ExtendAdapterView;Landroid/os/Parcelable;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$b;->a:Landroid/os/Parcelable;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$b;->b:Lcom/qzone/common/event/ui/widget/ExtendAdapterView;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->r()V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$b;->b:Lcom/qzone/common/event/ui/widget/ExtendAdapterView;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->c()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$b;->b:Lcom/qzone/common/event/ui/widget/ExtendAdapterView;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onInvalidated()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$b;->b:Lcom/qzone/common/event/ui/widget/ExtendAdapterView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->G:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->f()Landroid/widget/Adapter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$b;->b:Lcom/qzone/common/event/ui/widget/ExtendAdapterView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->b(Lcom/qzone/common/event/ui/widget/ExtendAdapterView;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$b;->a:Landroid/os/Parcelable;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$b;->b:Lcom/qzone/common/event/ui/widget/ExtendAdapterView;

    .line 25
    .line 26
    iget v1, v0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 27
    .line 28
    iput v1, v0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->N:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, v0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    iput v2, v0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 35
    .line 36
    const-wide/high16 v3, -0x8000000000000000L

    .line 37
    .line 38
    iput-wide v3, v0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->K:J

    .line 39
    .line 40
    iput v2, v0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->H:I

    .line 41
    .line 42
    iput-wide v3, v0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->I:J

    .line 43
    .line 44
    iput-boolean v1, v0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->m:Z

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->c()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$b;->b:Lcom/qzone/common/event/ui/widget/ExtendAdapterView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
