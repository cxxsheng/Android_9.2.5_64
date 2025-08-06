.class Lcom/tencent/timi/game/team/impl/chat/a$h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/team/impl/chat/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/team/impl/chat/a$d;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field final synthetic d:Lcom/tencent/timi/game/team/impl/chat/a;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/chat/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a$h;->d:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a$h;->a:Ljava/util/List;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a$h;->b:Ljava/util/List;

    .line 19
    .line 20
    new-instance p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 21
    .line 22
    invoke-direct {p1}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a$h;->c:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/team/impl/chat/a$h;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/chat/a$h;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/team/impl/chat/a$h;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/chat/a$h;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/timi/game/team/impl/chat/a$h;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a$h;->c:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    return-void
.end method
