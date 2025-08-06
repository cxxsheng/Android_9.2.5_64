.class public final synthetic Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;


# direct methods
.method public synthetic constructor <init>(JLcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ag;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ag;->e:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCallback(Leipc/EIPCResult;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ag;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ag;->e:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;->h(JLcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;Leipc/EIPCResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
