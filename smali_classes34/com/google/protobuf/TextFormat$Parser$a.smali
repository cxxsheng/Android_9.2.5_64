.class public Lcom/google/protobuf/TextFormat$Parser$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/TextFormat$Parser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Lcom/google/protobuf/TextFormat$Parser$SingularOverwritePolicy;

.field private e:Lcom/google/protobuf/ca;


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
    iput-boolean v0, p0, Lcom/google/protobuf/TextFormat$Parser$a;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/google/protobuf/TextFormat$Parser$a;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/google/protobuf/TextFormat$Parser$a;->c:Z

    .line 10
    .line 11
    sget-object v0, Lcom/google/protobuf/TextFormat$Parser$SingularOverwritePolicy;->ALLOW_SINGULAR_OVERWRITES:Lcom/google/protobuf/TextFormat$Parser$SingularOverwritePolicy;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/protobuf/TextFormat$Parser$a;->d:Lcom/google/protobuf/TextFormat$Parser$SingularOverwritePolicy;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/protobuf/ca;->c()Lcom/google/protobuf/ca;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/protobuf/TextFormat$Parser$a;->e:Lcom/google/protobuf/ca;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()Lcom/google/protobuf/TextFormat$Parser;
    .locals 9

    .line 1
    new-instance v8, Lcom/google/protobuf/TextFormat$Parser;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/TextFormat$Parser$a;->e:Lcom/google/protobuf/ca;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/google/protobuf/TextFormat$Parser$a;->a:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/google/protobuf/TextFormat$Parser$a;->b:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/google/protobuf/TextFormat$Parser$a;->c:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/protobuf/TextFormat$Parser$a;->d:Lcom/google/protobuf/TextFormat$Parser$SingularOverwritePolicy;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v0, v8

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/google/protobuf/TextFormat$Parser;-><init>(Lcom/google/protobuf/ca;ZZZLcom/google/protobuf/TextFormat$Parser$SingularOverwritePolicy;Lcom/google/protobuf/bz;Lcom/google/protobuf/TextFormat$a;)V

    .line 17
    .line 18
    .line 19
    return-object v8
.end method
