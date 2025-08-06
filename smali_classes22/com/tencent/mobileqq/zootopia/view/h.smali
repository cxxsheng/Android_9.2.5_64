.class public final synthetic Lcom/tencent/mobileqq/zootopia/view/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zootopia/view/l;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:J

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zootopia/view/l;Lkotlin/jvm/internal/Ref$IntRef;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/h;->d:Lcom/tencent/mobileqq/zootopia/view/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/h;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/zootopia/view/h;->f:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/tencent/mobileqq/zootopia/view/h;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/h;->d:Lcom/tencent/mobileqq/zootopia/view/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/h;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/zootopia/view/h;->f:J

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zootopia/view/h;->h:Z

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/view/l;->e(Lcom/tencent/mobileqq/zootopia/view/l;Lkotlin/jvm/internal/Ref$IntRef;JZLandroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
