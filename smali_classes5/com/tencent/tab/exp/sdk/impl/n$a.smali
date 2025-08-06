.class public abstract Lcom/tencent/tab/exp/sdk/impl/n$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tab/exp/sdk/impl/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40c
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SettingBuilder:",
        "Lcom/tencent/tab/exp/sdk/impl/n$a<",
        "TSettingBuilder;TSetting;>;Setting:",
        "Lcom/tencent/tab/exp/sdk/impl/n;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Ljava/util/Set;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Map;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tab/exp/sdk/impl/n$a;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/tab/exp/sdk/impl/n$a;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/tab/exp/sdk/impl/n$a;->c:Z

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/tab/exp/sdk/impl/a;->b:Ljava/util/Set;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/n$a;->d:Ljava/util/Set;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/tab/exp/sdk/impl/a;->c:Ljava/util/Map;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/n$a;->e:Ljava/util/Map;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/tab/exp/sdk/impl/a;->d:Ljava/util/Map;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/n$a;->f:Ljava/util/Map;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/tab/exp/sdk/impl/a;->e:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/n$a;->g:Ljava/util/Map;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic a(Lcom/tencent/tab/exp/sdk/impl/n$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tab/exp/sdk/impl/n$a;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/tab/exp/sdk/impl/n$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tab/exp/sdk/impl/n$a;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/tab/exp/sdk/impl/n$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tab/exp/sdk/impl/n$a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/tab/exp/sdk/impl/n$a;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/impl/n$a;->d:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/tab/exp/sdk/impl/n$a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/impl/n$a;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/tab/exp/sdk/impl/n$a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/impl/n$a;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/tab/exp/sdk/impl/n$a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/impl/n$a;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public h(Z)Lcom/tencent/tab/exp/sdk/impl/n$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TSettingBuilder;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tab/exp/sdk/impl/n$a;->c:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/n$a;->k()Lcom/tencent/tab/exp/sdk/impl/n$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public i(Z)Lcom/tencent/tab/exp/sdk/impl/n$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TSettingBuilder;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tab/exp/sdk/impl/n$a;->b:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/n$a;->k()Lcom/tencent/tab/exp/sdk/impl/n$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public j(Ljava/util/Map;)Lcom/tencent/tab/exp/sdk/impl/n$a;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)TSettingBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/n$a;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/n$a;->k()Lcom/tencent/tab/exp/sdk/impl/n$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected abstract k()Lcom/tencent/tab/exp/sdk/impl/n$a;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSettingBuilder;"
        }
    .end annotation
.end method

.method public l(Z)Lcom/tencent/tab/exp/sdk/impl/n$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TSettingBuilder;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tab/exp/sdk/impl/n$a;->a:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/n$a;->k()Lcom/tencent/tab/exp/sdk/impl/n$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public m(Ljava/util/Map;)Lcom/tencent/tab/exp/sdk/impl/n$a;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)TSettingBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/n$a;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/n$a;->k()Lcom/tencent/tab/exp/sdk/impl/n$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
