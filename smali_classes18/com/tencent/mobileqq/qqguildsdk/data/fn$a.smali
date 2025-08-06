.class public Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqguildsdk/data/fn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Z

.field private d:Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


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

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;)Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;->d:Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e()Lcom/tencent/mobileqq/qqguildsdk/data/fn;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/fn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/fn;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public f(I)Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Z)Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;)Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;->d:Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;

    .line 2
    .line 3
    return-object p0
.end method
