.class public Lgp/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static c:I = 0x190


# instance fields
.field private a:[Lcom/qzone/proxy/feedcomponent/text/TouchBehaviorListener;

.field private b:[Lgp/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v1, v0, [Lcom/qzone/proxy/feedcomponent/text/TouchBehaviorListener;

    .line 7
    .line 8
    iput-object v1, p0, Lgp/b;->a:[Lcom/qzone/proxy/feedcomponent/text/TouchBehaviorListener;

    .line 9
    .line 10
    new-array v0, v0, [Lgp/c;

    .line 11
    .line 12
    iput-object v0, p0, Lgp/b;->b:[Lgp/c;

    .line 13
    .line 14
    return-void
.end method

.method private a(I)Lgp/c;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance p1, Lgp/a;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lgp/a;-><init>(Lgp/b;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method


# virtual methods
.method public b(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lgp/b;->b:[Lgp/c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {v4, p1}, Lgp/c;->b(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v3
.end method

.method public c(IFF)Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lgp/b;->d(IFFI)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public d(IFFI)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgp/b;->a:[Lcom/qzone/proxy/feedcomponent/text/TouchBehaviorListener;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qzone/proxy/feedcomponent/text/TouchBehaviorListener;->onInvoke(IFFI)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgp/b;->b:[Lgp/c;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lgp/c;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public f(ILcom/qzone/proxy/feedcomponent/text/TouchBehaviorListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lgp/b;->g(ILcom/qzone/proxy/feedcomponent/text/TouchBehaviorListener;Lgp/c$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public g(ILcom/qzone/proxy/feedcomponent/text/TouchBehaviorListener;Lgp/c$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgp/b;->a:[Lcom/qzone/proxy/feedcomponent/text/TouchBehaviorListener;

    .line 2
    .line 3
    aput-object p2, v0, p1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lgp/b;->b:[Lgp/c;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aput-object v0, p2, p1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, Lgp/b;->b:[Lgp/c;

    .line 14
    .line 15
    aget-object v0, p2, p1

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lgp/b;->a(I)Lgp/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    aput-object v0, p2, p1

    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object p2, p0, Lgp/b;->b:[Lgp/c;

    .line 26
    .line 27
    aget-object p1, p2, p1

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Lgp/c;->d(Lgp/c$a;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method
