.class Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field private b:I


# direct methods
.method constructor <init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$c;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 5
    .line 6
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$c;->b:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$c;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast p1, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$c;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$c;->a()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$c;->a()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$c;->b:I

    .line 2
    .line 3
    return v0
.end method
