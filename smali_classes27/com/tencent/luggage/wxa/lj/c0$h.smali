.class public final Lcom/tencent/luggage/wxa/lj/c0$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/g1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lj/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:F

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/lj/c0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lj/c0$h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    int-to-float p1, p2

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/lj/c0$h;->d:F

    .line 3
    .line 4
    int-to-float p2, p3

    .line 5
    iput p2, p0, Lcom/tencent/luggage/wxa/lj/c0$h;->e:F

    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/luggage/wxa/lj/c0$h;->a:Landroid/view/View;

    .line 8
    .line 9
    iget p4, p0, Lcom/tencent/luggage/wxa/lj/c0$h;->b:F

    .line 10
    .line 11
    add-float/2addr p4, p1

    .line 12
    invoke-virtual {p3, p4}, Landroid/view/View;->setX(F)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/c0$h;->a:Landroid/view/View;

    .line 16
    .line 17
    iget p3, p0, Lcom/tencent/luggage/wxa/lj/c0$h;->c:F

    .line 18
    .line 19
    add-float/2addr p3, p2

    .line 20
    invoke-virtual {p1, p3}, Landroid/view/View;->setY(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
