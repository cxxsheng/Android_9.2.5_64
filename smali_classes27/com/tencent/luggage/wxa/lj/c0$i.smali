.class public final Lcom/tencent/luggage/wxa/lj/c0$i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lj/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lcom/tencent/luggage/wxa/lj/c0$h;


# direct methods
.method public constructor <init>(Landroid/view/View;IIIZZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0$i;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/luggage/wxa/lj/c0$i;->b:I

    .line 12
    .line 13
    iput p3, p0, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    .line 14
    .line 15
    iput p4, p0, Lcom/tencent/luggage/wxa/lj/c0$i;->d:I

    .line 16
    .line 17
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/lj/c0$i;->e:Z

    .line 18
    .line 19
    iput-boolean p6, p0, Lcom/tencent/luggage/wxa/lj/c0$i;->f:Z

    .line 20
    .line 21
    iput-boolean p7, p0, Lcom/tencent/luggage/wxa/lj/c0$i;->g:Z

    .line 22
    .line 23
    return-void
.end method
