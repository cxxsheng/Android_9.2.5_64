.class public Lcom/tencent/qmethod/pandoraex/api/p$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qmethod/pandoraex/api/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/p$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/p$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/qmethod/pandoraex/api/p;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/p;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/p$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/p;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/p$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/p;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/p$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/api/p$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/p$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/api/p$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
