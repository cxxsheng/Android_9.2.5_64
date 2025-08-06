.class public Lcom/tencent/mobileqq/richmedia/particlesystem/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richmedia/particlesystem/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lku2/b;

.field private b:Lku2/g;

.field private c:Lku2/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/richmedia/particlesystem/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmedia/particlesystem/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/richmedia/particlesystem/b;-><init>(Lcom/tencent/mobileqq/richmedia/particlesystem/b$a;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/b$b;->a:Lku2/b;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/b;->a:Lku2/b;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/b$b;->b:Lku2/g;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/b;->b:Lku2/g;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/b$b;->c:Lku2/g;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/b;->c:Lku2/g;

    .line 18
    .line 19
    return-object v0
.end method

.method public b(Lku2/b;)Lcom/tencent/mobileqq/richmedia/particlesystem/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/b$b;->a:Lku2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lku2/g;)Lcom/tencent/mobileqq/richmedia/particlesystem/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/b$b;->c:Lku2/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Lku2/g;)Lcom/tencent/mobileqq/richmedia/particlesystem/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/b$b;->b:Lku2/g;

    .line 2
    .line 3
    return-object p0
.end method
