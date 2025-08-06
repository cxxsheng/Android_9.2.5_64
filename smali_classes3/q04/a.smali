.class public Lq04/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static j:Z

.field public static k:I

.field public static l:J

.field public static m:J

.field public static n:J

.field public static o:J

.field public static p:Z

.field public static q:J

.field public static r:Z

.field public static s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq04/a;->a:Ljava/util/Set;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lq04/a;->b:Z

    .line 10
    .line 11
    sput-boolean v0, Lq04/a;->c:Z

    .line 12
    .line 13
    sput-boolean v0, Lq04/a;->d:Z

    .line 14
    .line 15
    sput-boolean v0, Lq04/a;->e:Z

    .line 16
    .line 17
    sput-boolean v0, Lq04/a;->f:Z

    .line 18
    .line 19
    sput-boolean v0, Lq04/a;->g:Z

    .line 20
    .line 21
    sput-boolean v0, Lq04/a;->h:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    sput-boolean v1, Lq04/a;->i:Z

    .line 25
    .line 26
    sput-boolean v0, Lq04/a;->j:Z

    .line 27
    .line 28
    sput v0, Lq04/a;->k:I

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    sput-wide v1, Lq04/a;->l:J

    .line 33
    .line 34
    sput-wide v1, Lq04/a;->m:J

    .line 35
    .line 36
    sput-wide v1, Lq04/a;->n:J

    .line 37
    .line 38
    sput-wide v1, Lq04/a;->o:J

    .line 39
    .line 40
    sput-boolean v0, Lq04/a;->p:Z

    .line 41
    .line 42
    const-wide/16 v1, -0x1

    .line 43
    .line 44
    sput-wide v1, Lq04/a;->q:J

    .line 45
    .line 46
    sput-boolean v0, Lq04/a;->r:Z

    .line 47
    .line 48
    new-instance v0, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lq04/a;->s:Ljava/util/Set;

    .line 54
    .line 55
    return-void
.end method

.method public static a()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "perf_config"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
