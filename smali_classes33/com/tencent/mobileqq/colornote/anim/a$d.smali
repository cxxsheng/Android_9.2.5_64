.class final Lcom/tencent/mobileqq/colornote/anim/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/colornote/anim/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Lcom/tencent/mobileqq/colornote/anim/a$c;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/colornote/anim/a$c;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(FLcom/tencent/mobileqq/colornote/anim/a$c;Lcom/tencent/mobileqq/colornote/anim/a$c;)Lcom/tencent/mobileqq/colornote/anim/a$c;
    .locals 3

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/colornote/anim/a$c;->a:F

    .line 2
    .line 3
    iget v1, p3, Lcom/tencent/mobileqq/colornote/anim/a$c;->a:F

    .line 4
    .line 5
    sub-float/2addr v1, v0

    .line 6
    mul-float/2addr v1, p1

    .line 7
    add-float/2addr v0, v1

    .line 8
    iget v1, p2, Lcom/tencent/mobileqq/colornote/anim/a$c;->b:F

    .line 9
    .line 10
    iget v2, p3, Lcom/tencent/mobileqq/colornote/anim/a$c;->b:F

    .line 11
    .line 12
    sub-float/2addr v2, v1

    .line 13
    mul-float/2addr v2, p1

    .line 14
    add-float/2addr v1, v2

    .line 15
    iget p2, p2, Lcom/tencent/mobileqq/colornote/anim/a$c;->c:F

    .line 16
    .line 17
    iget p3, p3, Lcom/tencent/mobileqq/colornote/anim/a$c;->c:F

    .line 18
    .line 19
    sub-float/2addr p3, p2

    .line 20
    mul-float/2addr p3, p1

    .line 21
    add-float/2addr p2, p3

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/anim/a$d;->a:Lcom/tencent/mobileqq/colornote/anim/a$c;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/colornote/anim/a$c;

    .line 27
    .line 28
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/colornote/anim/a$c;-><init>(FFF)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/anim/a$d;->a:Lcom/tencent/mobileqq/colornote/anim/a$c;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput v0, p1, Lcom/tencent/mobileqq/colornote/anim/a$c;->a:F

    .line 35
    .line 36
    iput v1, p1, Lcom/tencent/mobileqq/colornote/anim/a$c;->b:F

    .line 37
    .line 38
    iput p2, p1, Lcom/tencent/mobileqq/colornote/anim/a$c;->c:F

    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/anim/a$d;->a:Lcom/tencent/mobileqq/colornote/anim/a$c;

    .line 41
    .line 42
    return-object p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/colornote/anim/a$c;

    .line 2
    .line 3
    check-cast p3, Lcom/tencent/mobileqq/colornote/anim/a$c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/colornote/anim/a$d;->a(FLcom/tencent/mobileqq/colornote/anim/a$c;Lcom/tencent/mobileqq/colornote/anim/a$c;)Lcom/tencent/mobileqq/colornote/anim/a$c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
