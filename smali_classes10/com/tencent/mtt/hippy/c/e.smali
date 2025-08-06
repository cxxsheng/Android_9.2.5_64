.class public abstract Lcom/tencent/mtt/hippy/c/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static final e:Ljava/lang/Object;


# instance fields
.field protected final b:Ljava/lang/Object;

.field protected final c:Ljava/lang/Object;

.field protected final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mtt/hippy/c/e;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/e;->n()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mtt/hippy/c/e;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/e;->m()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mtt/hippy/c/e;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/e;->o()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mtt/hippy/c/e;->d:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected abstract m()Ljava/lang/Object;
.end method

.method protected abstract n()Ljava/lang/Object;
.end method

.method protected abstract o()Ljava/lang/Object;
.end method
