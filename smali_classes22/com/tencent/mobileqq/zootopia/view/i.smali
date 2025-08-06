.class public final synthetic Lcom/tencent/mobileqq/zootopia/view/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/mobileqq/zootopia/view/l;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/zootopia/view/l;Lkotlin/jvm/internal/Ref$IntRef;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/view/i;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/i;->e:Lcom/tencent/mobileqq/zootopia/view/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/i;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/zootopia/view/i;->h:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/view/i;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/i;->e:Lcom/tencent/mobileqq/zootopia/view/l;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/view/i;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/zootopia/view/i;->h:J

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/view/l;->b(ZLcom/tencent/mobileqq/zootopia/view/l;Lkotlin/jvm/internal/Ref$IntRef;JLandroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
