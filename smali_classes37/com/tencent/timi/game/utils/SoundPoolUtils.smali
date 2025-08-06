.class public Lcom/tencent/timi/game/utils/SoundPoolUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Landroid/media/SoundPool$OnLoadCompleteListener;

.field private static g:Landroid/media/SoundPool$OnLoadCompleteListener;

.field private static h:Landroid/media/SoundPool$OnLoadCompleteListener;

.field private static i:Landroid/media/SoundPool;

.field private static j:Landroid/media/SoundPool;

.field private static k:Landroid/media/SoundPool;

.field private static l:Z

.field private static m:Z

.field private static n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static o:Z

.field private static p:Z

.field private static q:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->e:Ljava/util/HashMap;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    sput-boolean v0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->l:Z

    .line 38
    .line 39
    sput-boolean v0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->m:Z

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->n:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    sput-boolean v0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->o:Z

    .line 50
    .line 51
    sput-boolean v0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->p:Z

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/timi/game/utils/SoundPoolUtils$4;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/timi/game/utils/SoundPoolUtils$4;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->q:Ljava/lang/Runnable;

    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic a()Landroid/media/SoundPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->j:Landroid/media/SoundPool;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b()Landroid/media/SoundPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->i:Landroid/media/SoundPool;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c()Landroid/media/SoundPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->k:Landroid/media/SoundPool;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic d(Landroid/media/SoundPool;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->j:Landroid/media/SoundPool;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Landroid/media/SoundPool$OnLoadCompleteListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->h:Landroid/media/SoundPool$OnLoadCompleteListener;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Landroid/media/SoundPool;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->i:Landroid/media/SoundPool;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Landroid/media/SoundPool$OnLoadCompleteListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->g:Landroid/media/SoundPool$OnLoadCompleteListener;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Landroid/media/SoundPool;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->k:Landroid/media/SoundPool;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Landroid/media/SoundPool$OnLoadCompleteListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/timi/game/utils/SoundPoolUtils;->f:Landroid/media/SoundPool$OnLoadCompleteListener;

    .line 2
    .line 3
    return-void
.end method
