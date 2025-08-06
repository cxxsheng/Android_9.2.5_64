.class public Lcom/tencent/mobileqq/colornote/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/ConfigInject;
        configPath = "Business/ColorNote-impl/src/main/resources/Inject_ColorNoteLauncherConfig.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lzj1/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/colornote/d;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-class v1, Lzj1/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/colornote/d;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-class v1, Lzj1/c;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/colornote/d;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    const-class v1, Lzj1/d;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/colornote/d;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-class v1, Lzj1/e;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/colornote/d;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    const-class v1, Lzj1/f;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/colornote/d;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    const-class v1, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceLauncher;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/colornote/d;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    const-class v1, Lzj1/g;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/colornote/d;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    const-class v1, Lzj1/h;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/colornote/d;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    const-class v1, Lzj1/i;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/colornote/d;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    const-class v1, Lcom/tencent/mobileqq/colornote/launcher/WebLauncher;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/tencent/mobileqq/colornote/d;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    const-class v1, Lcom/tencent/mobileqq/vas/novel/d;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/mobileqq/colornote/d;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    const-class v1, Lb54/e;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/tencent/mobileqq/colornote/d;->a:Ljava/util/ArrayList;

    .line 91
    .line 92
    const-class v1, Lb54/b;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method
