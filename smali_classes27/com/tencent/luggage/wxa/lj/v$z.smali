.class public Lcom/tencent/luggage/wxa/lj/v$z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/v;->G0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Runnable;

.field public final c:Ljava/lang/Runnable;

.field public final synthetic d:Lcom/tencent/luggage/wxa/lj/v;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v$z;->d:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/v$z;->a:Z

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/luggage/wxa/lj/v$z$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/lj/v$z$a;-><init>(Lcom/tencent/luggage/wxa/lj/v$z;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v$z;->b:Ljava/lang/Runnable;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/luggage/wxa/lj/v$z$b;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/lj/v$z$b;-><init>(Lcom/tencent/luggage/wxa/lj/v$z;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v$z;->c:Ljava/lang/Runnable;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/v$z;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/v$z;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/v$z;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/v$z;->a:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/v$z;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/v$z;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/v$z;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/v$z;->d:Lcom/tencent/luggage/wxa/lj/v;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/h;->a(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$z;->d:Lcom/tencent/luggage/wxa/lj/v;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/luggage/wxa/lj/v$z$c;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/lj/v$z$c;-><init>(Lcom/tencent/luggage/wxa/lj/v$z;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/16 p1, 0x64

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_0
    int-to-long v2, p1

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
