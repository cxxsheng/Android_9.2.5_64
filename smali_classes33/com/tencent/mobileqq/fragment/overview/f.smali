.class public final synthetic Lcom/tencent/mobileqq/fragment/overview/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lcom/tencent/mobileqq/fragment/overview/OtherSizeInfoFragment;


# direct methods
.method public synthetic constructor <init>(IZLcom/tencent/mobileqq/fragment/overview/OtherSizeInfoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/fragment/overview/f;->d:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/fragment/overview/f;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/fragment/overview/f;->f:Lcom/tencent/mobileqq/fragment/overview/OtherSizeInfoFragment;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/fragment/overview/f;->d:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/fragment/overview/f;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/overview/f;->f:Lcom/tencent/mobileqq/fragment/overview/OtherSizeInfoFragment;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    move v7, p5

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/fragment/overview/OtherSizeInfoFragment;->zg(IZLcom/tencent/mobileqq/fragment/overview/OtherSizeInfoFragment;Landroid/view/View;IIII)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
