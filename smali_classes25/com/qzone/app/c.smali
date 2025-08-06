.class public Lcom/qzone/app/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/LayoutInflater$Factory;


# static fields
.field static final d:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final e:[Ljava/lang/StackTraceElement;

.field private static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final h:Ljava/lang/ClassLoader;

.field private static final i:[Ljava/lang/String;

.field private static m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Landroid/content/Context;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v3, Landroid/util/AttributeSet;

    .line 11
    .line 12
    aput-object v3, v0, v1

    .line 13
    .line 14
    sput-object v0, Lcom/qzone/app/c;->d:[Ljava/lang/Class;

    .line 15
    .line 16
    new-array v0, v2, [Ljava/lang/StackTraceElement;

    .line 17
    .line 18
    sput-object v0, Lcom/qzone/app/c;->e:[Ljava/lang/StackTraceElement;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/qzone/app/c;->f:Ljava/util/Map;

    .line 26
    .line 27
    const-class v0, Landroid/view/LayoutInflater;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/qzone/app/c;->h:Ljava/lang/ClassLoader;

    .line 34
    .line 35
    const-string/jumbo v0, "android.webkit."

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "android.app."

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "android.view."

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "android.widget."

    .line 45
    .line 46
    .line 47
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/qzone/app/c;->i:[Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/app/c;->m:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/app/c;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
