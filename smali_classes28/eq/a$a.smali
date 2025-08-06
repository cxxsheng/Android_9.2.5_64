.class public Leq/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Leq/a$c;

.field public i:Leq/a$d;

.field public j:Leq/a$d;

.field public k:Leq/a$d;

.field public l:Ljava/lang/String;

.field public m:Leq/a$d;

.field public n:Ljava/lang/String;

.field private o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic p:Leq/a;


# direct methods
.method public constructor <init>(Leq/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leq/a$a;->p:Leq/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Leq/a$a;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/a$a;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Leq/a$a;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leq/a$a;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c()Leq/a$a;
    .locals 2

    .line 1
    new-instance v0, Leq/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Leq/a$a;->p:Leq/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leq/a$a;-><init>(Leq/a;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leq/a$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Leq/a$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v1, p0, Leq/a$a;->b:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Leq/a$a;->b:Z

    .line 15
    .line 16
    iget v1, p0, Leq/a$a;->c:I

    .line 17
    .line 18
    iput v1, v0, Leq/a$a;->c:I

    .line 19
    .line 20
    iget v1, p0, Leq/a$a;->d:I

    .line 21
    .line 22
    iput v1, v0, Leq/a$a;->d:I

    .line 23
    .line 24
    iget-object v1, p0, Leq/a$a;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Leq/a$a;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v1, p0, Leq/a$a;->f:Z

    .line 29
    .line 30
    iput-boolean v1, v0, Leq/a$a;->f:Z

    .line 31
    .line 32
    iget-object v1, p0, Leq/a$a;->g:Ljava/util/HashMap;

    .line 33
    .line 34
    iput-object v1, v0, Leq/a$a;->g:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object v1, p0, Leq/a$a;->h:Leq/a$c;

    .line 37
    .line 38
    iput-object v1, v0, Leq/a$a;->h:Leq/a$c;

    .line 39
    .line 40
    iget-object v1, p0, Leq/a$a;->i:Leq/a$d;

    .line 41
    .line 42
    iput-object v1, v0, Leq/a$a;->i:Leq/a$d;

    .line 43
    .line 44
    iget-object v1, p0, Leq/a$a;->j:Leq/a$d;

    .line 45
    .line 46
    iput-object v1, v0, Leq/a$a;->j:Leq/a$d;

    .line 47
    .line 48
    iget-object v1, p0, Leq/a$a;->k:Leq/a$d;

    .line 49
    .line 50
    iput-object v1, v0, Leq/a$a;->k:Leq/a$d;

    .line 51
    .line 52
    iget-object v1, p0, Leq/a$a;->l:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, v0, Leq/a$a;->l:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Leq/a$a;->m:Leq/a$d;

    .line 57
    .line 58
    iput-object v1, v0, Leq/a$a;->m:Leq/a$d;

    .line 59
    .line 60
    iget-object v1, p0, Leq/a$a;->n:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, v0, Leq/a$a;->n:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, Leq/a$a;->o:Ljava/util/HashMap;

    .line 65
    .line 66
    iput-object v1, v0, Leq/a$a;->o:Ljava/util/HashMap;

    .line 67
    .line 68
    return-object v0
.end method

.method public d()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leq/a$a;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method
