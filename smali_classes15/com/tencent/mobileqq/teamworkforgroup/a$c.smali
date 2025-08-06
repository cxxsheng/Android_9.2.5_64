.class Lcom/tencent/mobileqq/teamworkforgroup/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamworkforgroup/a;->i(Lcom/tencent/mobileqq/teamworkforgroup/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/teamworkforgroup/h;

.field final synthetic f:Lcom/tencent/widget/ActionSheet;

.field final synthetic h:Lcom/tencent/mobileqq/teamworkforgroup/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/a;Ljava/util/List;Lcom/tencent/mobileqq/teamworkforgroup/h;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/a$c;->h:Lcom/tencent/mobileqq/teamworkforgroup/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/a$c;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/teamworkforgroup/a$c;->e:Lcom/tencent/mobileqq/teamworkforgroup/h;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/teamworkforgroup/a$c;->f:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/a$c;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ge p2, p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/a$c;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/teamworkforgroup/i;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/a$c;->h:Lcom/tencent/mobileqq/teamworkforgroup/a;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/teamworkforgroup/a;->b(Lcom/tencent/mobileqq/teamworkforgroup/a;)Lcom/tencent/mobileqq/teamworkforgroup/a$d;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/a$c;->h:Lcom/tencent/mobileqq/teamworkforgroup/a;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/teamworkforgroup/a;->b(Lcom/tencent/mobileqq/teamworkforgroup/a;)Lcom/tencent/mobileqq/teamworkforgroup/a$d;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamworkforgroup/i;->b()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/a$c;->e:Lcom/tencent/mobileqq/teamworkforgroup/h;

    .line 36
    .line 37
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/teamworkforgroup/a$d;->a(ILcom/tencent/mobileqq/teamworkforgroup/h;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/a$c;->f:Lcom/tencent/widget/ActionSheet;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/a$c;->f:Lcom/tencent/widget/ActionSheet;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
