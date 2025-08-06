.class public final synthetic Lcom/tencent/mobileqq/qqexpand/widget/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/tencent/mobileqq/qqexpand/widget/e;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqexpand/widget/e;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/d;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/d;->e:Lcom/tencent/mobileqq/qqexpand/widget/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/widget/d;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqexpand/widget/d;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/qqexpand/widget/d;->i:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/qqexpand/widget/d;->m:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/d;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/d;->e:Lcom/tencent/mobileqq/qqexpand/widget/e;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/d;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/d;->i:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/qqexpand/widget/d;->m:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqexpand/widget/e;->W(Landroid/content/Context;Lcom/tencent/mobileqq/qqexpand/widget/e;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;ILandroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
