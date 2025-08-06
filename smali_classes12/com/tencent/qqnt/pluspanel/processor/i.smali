.class public final synthetic Lcom/tencent/qqnt/pluspanel/processor/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;

.field public final synthetic e:Lcom/tencent/widget/ActionSheet;

.field public final synthetic f:Lcom/tencent/aio/api/runtime/a;

.field public final synthetic h:J

.field public final synthetic i:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;Lcom/tencent/widget/ActionSheet;Lcom/tencent/aio/api/runtime/a;JLcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/pluspanel/processor/i;->d:Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/pluspanel/processor/i;->e:Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/pluspanel/processor/i;->f:Lcom/tencent/aio/api/runtime/a;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/qqnt/pluspanel/processor/i;->h:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/qqnt/pluspanel/processor/i;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/processor/i;->d:Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/pluspanel/processor/i;->e:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/pluspanel/processor/i;->f:Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/qqnt/pluspanel/processor/i;->h:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/qqnt/pluspanel/processor/i;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    move v7, p2

    .line 13
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;->c(Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;Lcom/tencent/widget/ActionSheet;Lcom/tencent/aio/api/runtime/a;JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
