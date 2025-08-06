.class public final Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lpbandk/f;)Lpbandk/d;
    .locals 1

    .line 1
    sget-object v0, Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/OpenRobotQzoneRsp$Companion$decodeWith$unknownFields$1;->INSTANCE:Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/OpenRobotQzoneRsp$Companion$decodeWith$unknownFields$1;

    .line 2
    .line 3
    invoke-interface {p1, p0, v0}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/b;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/b;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b(I)Lpbandk/b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lpbandk/d$a$a;->a(Lpbandk/d$a;I)Lpbandk/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
