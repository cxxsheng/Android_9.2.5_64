.class public Lcom/etrump/mixlayout/ETTextView$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/etrump/mixlayout/ETTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/etrump/mixlayout/ETTextView;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:J

.field public d:I

.field public e:Lcom/etrump/mixlayout/e;

.field public f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/etrump/mixlayout/ETTextView$c;->c:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/etrump/mixlayout/ETTextView$c;->d:I

    .line 10
    .line 11
    return-void
.end method

.method static a(Lcom/etrump/mixlayout/ETTextView;)Lcom/etrump/mixlayout/ETTextView$c;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/etrump/mixlayout/ETTextView;->C(Lcom/etrump/mixlayout/ETTextView;)Lcom/etrump/mixlayout/ETDecoration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/etrump/mixlayout/ETTextView$c;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/etrump/mixlayout/ETTextView$c;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/etrump/mixlayout/ETTextView$c;->a:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/etrump/mixlayout/ETTextView;->e0:J

    .line 22
    .line 23
    iput-wide v1, v0, Lcom/etrump/mixlayout/ETTextView$c;->b:J

    .line 24
    .line 25
    iget-object v1, p0, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/etrump/mixlayout/ETTextView$c;->e:Lcom/etrump/mixlayout/e;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/etrump/mixlayout/ETTextView;->C(Lcom/etrump/mixlayout/ETTextView;)Lcom/etrump/mixlayout/ETDecoration;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/etrump/mixlayout/ETDecoration;->currentFrameIndex()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, Lcom/etrump/mixlayout/ETTextView$c;->d:I

    .line 38
    .line 39
    invoke-static {p0}, Lcom/etrump/mixlayout/ETTextView;->z(Lcom/etrump/mixlayout/ETTextView;)Lcom/etrump/mixlayout/ETTextView$a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView$a;->b()Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v0, Lcom/etrump/mixlayout/ETTextView$c;->f:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, v0, Lcom/etrump/mixlayout/ETTextView$c;->c:J

    .line 54
    .line 55
    return-object v0
.end method
