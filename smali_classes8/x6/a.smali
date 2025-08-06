.class public Lx6/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/util/Set;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object v1, p1

    .line 6
    iput-object v1, v0, Lx6/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/qzone/util/f;->a(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lx6/a;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {p3}, Lcom/qzone/util/f;->a(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lx6/a;->c:Ljava/util/List;

    .line 19
    .line 20
    move-object v1, p4

    .line 21
    iput-object v1, v0, Lx6/a;->d:Ljava/lang/String;

    .line 22
    .line 23
    move-object v1, p5

    .line 24
    iput-object v1, v0, Lx6/a;->e:Ljava/lang/String;

    .line 25
    .line 26
    move v1, p6

    .line 27
    iput v1, v0, Lx6/a;->f:I

    .line 28
    .line 29
    move v1, p7

    .line 30
    iput v1, v0, Lx6/a;->g:I

    .line 31
    .line 32
    invoke-static {p8}, Lcom/qzone/util/f;->b(Ljava/util/Set;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lx6/a;->h:Ljava/util/Set;

    .line 37
    .line 38
    move v1, p9

    .line 39
    iput v1, v0, Lx6/a;->i:I

    .line 40
    .line 41
    move-object v1, p10

    .line 42
    iput-object v1, v0, Lx6/a;->j:Ljava/lang/String;

    .line 43
    .line 44
    move-object v1, p11

    .line 45
    iput-object v1, v0, Lx6/a;->k:Ljava/lang/String;

    .line 46
    .line 47
    move-object v1, p12

    .line 48
    iput-object v1, v0, Lx6/a;->l:Ljava/lang/String;

    .line 49
    .line 50
    move v1, p13

    .line 51
    iput-boolean v1, v0, Lx6/a;->m:Z

    .line 52
    .line 53
    move/from16 v1, p14

    .line 54
    .line 55
    iput v1, v0, Lx6/a;->n:I

    .line 56
    .line 57
    move-object/from16 v1, p15

    .line 58
    .line 59
    iput-object v1, v0, Lx6/a;->o:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v1, p16

    .line 62
    .line 63
    iput-object v1, v0, Lx6/a;->p:Ljava/util/ArrayList;

    .line 64
    .line 65
    return-void
.end method
