.class public Lcom/tencent/mobileqq/utils/ChnToSpell$c;
.super Lcom/tencent/mobileqq/utils/ChnToSpell$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/ChnToSpell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/ChnToSpell$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/utils/ChnToSpell$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/ChnToSpell$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->j:Ljava/util/List;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iput v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->a:I

    .line 16
    .line 17
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/utils/ChnToSpell$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/ChnToSpell$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->i:Ljava/util/List;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->a:I

    .line 24
    .line 25
    return-object v0
.end method
