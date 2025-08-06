.class public final synthetic Lcom/tencent/mobileqq/troop/utils/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/f;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/utils/x;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/utils/x;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/v;->a:Lcom/tencent/mobileqq/troop/utils/x;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/utils/v;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/troop/utils/v;->c:J

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/mobileqq/troop/utils/v;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ZLjava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/v;->a:Lcom/tencent/mobileqq/troop/utils/x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/v;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/utils/v;->c:J

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/mobileqq/troop/utils/v;->d:I

    .line 8
    .line 9
    move v5, p1

    .line 10
    move-object v6, p2

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/utils/x;->d(Lcom/tencent/mobileqq/troop/utils/x;Ljava/lang/String;JIZLjava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
