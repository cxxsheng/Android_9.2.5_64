.class public Lcom/hihonor/cloudservice/common/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TOption::",
        "Lq/q/q/w/q/c$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lq/q/q/w/q/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTOption;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lq/q/q/w/q/c;Lq/q/q/w/q/c$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lq/q/q/w/q/c<",
            "TTOption;>;TTOption;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/hihonor/cloudservice/common/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/hihonor/cloudservice/common/a;->c:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/cloudservice/common/a;->c(Landroid/content/Context;Lq/q/q/w/q/c;Lq/q/q/w/q/c$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lq/q/q/e/w/e;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/hihonor/honorid/a;->c()Lcom/hihonor/honorid/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/hihonor/honorid/a;->b(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private c(Landroid/content/Context;Lq/q/q/w/q/c;Lq/q/q/w/q/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lq/q/q/w/q/c<",
            "TTOption;>;TTOption;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput-object p2, p0, Lcom/hihonor/cloudservice/common/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/hihonor/cloudservice/common/a;->a:Lq/q/q/w/q/c$a;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/hihonor/cloudservice/common/a;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected a()Lq/q/q/w/q/c$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTOption;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hihonor/cloudservice/common/a;->a:Lq/q/q/w/q/c$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/cloudservice/common/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method
