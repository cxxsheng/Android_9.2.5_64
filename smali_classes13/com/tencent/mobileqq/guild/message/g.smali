.class public final synthetic Lcom/tencent/mobileqq/guild/message/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/message/g;->d:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/message/g;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/g;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/g;->e:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/message/i;->F(JJ)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
