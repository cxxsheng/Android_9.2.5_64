.class Lcom/dataline/activities/LiteActivity$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity;->I3(Lcom/dataline/util/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/mobileqq/data/DataLineMsgSet;

.field final synthetic f:Ljava/util/List;

.field final synthetic h:Lcom/tencent/widget/ActionSheet;

.field final synthetic i:Lcom/dataline/activities/LiteActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity;JLcom/tencent/mobileqq/data/DataLineMsgSet;Ljava/util/List;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$k;->i:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/dataline/activities/LiteActivity$k;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/dataline/activities/LiteActivity$k;->e:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/dataline/activities/LiteActivity$k;->f:Ljava/util/List;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/dataline/activities/LiteActivity$k;->h:Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$k;->i:Lcom/dataline/activities/LiteActivity;

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/dataline/activities/LiteActivity$k;->d:J

    .line 7
    .line 8
    iget-object v3, p0, Lcom/dataline/activities/LiteActivity$k;->e:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/dataline/activities/LiteActivity$k;->f:Ljava/util/List;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/dataline/activities/LiteActivity;->p3(Lcom/dataline/activities/LiteActivity;JLcom/tencent/mobileqq/data/DataLineMsgSet;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$k;->h:Lcom/tencent/widget/ActionSheet;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
