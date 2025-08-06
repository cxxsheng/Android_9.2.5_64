.class Lc12/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc12/b;->a(Lc12/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lc12/c;


# direct methods
.method constructor <init>(Lc12/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc12/b$a;->b:Lc12/c;

    .line 2
    .line 3
    iput p2, p0, Lc12/b$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ff;)V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "getUserLiveInfo res-"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v3, " err-"

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object p2, v0, v1

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    const-string/jumbo v1, " info-"

    .line 28
    .line 29
    .line 30
    aput-object v1, v0, p2

    .line 31
    .line 32
    const/4 p2, 0x5

    .line 33
    aput-object p3, v0, p2

    .line 34
    .line 35
    const-string/jumbo p2, "QGL.IBaseAnchorMgr"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    iget p1, p0, Lc12/b$a;->a:I

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p3}, Lg12/b;->i0(Lcom/tencent/mobileqq/qqguildsdk/data/ff;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
