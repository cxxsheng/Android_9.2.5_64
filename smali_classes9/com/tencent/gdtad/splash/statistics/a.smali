.class public Lcom/tencent/gdtad/splash/statistics/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private volatile a:Z

.field private volatile b:Ljava/lang/String;

.field private volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gdtad/splash/statistics/a;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gdtad/splash/statistics/a;->c:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/splash/statistics/a;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/splash/statistics/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
