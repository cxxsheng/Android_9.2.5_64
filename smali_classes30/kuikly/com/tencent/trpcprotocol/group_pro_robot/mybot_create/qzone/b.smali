.class public final Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/b$a;
    }
.end annotation


# static fields
.field public static final e:Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpbandk/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/b;->e:Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/b$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/b;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpbandk/m;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/b;->d:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/b;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Lpbandk/g;)V
    .locals 0
    .param p1    # Lpbandk/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lpbandk/d$b;->a(Lpbandk/d;Lpbandk/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
