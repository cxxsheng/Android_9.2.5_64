.class public final synthetic Lcom/tencent/gamecenter/common/util/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/j;


# instance fields
.field public final synthetic a:Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamecenter/common/util/d;->a:Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamecenter/common/util/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/gamecenter/common/util/d;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/gamecenter/common/util/d;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/gamecenter/common/util/d;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/gamecenter/common/util/d;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/d;->a:Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/common/util/d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/gamecenter/common/util/d;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/gamecenter/common/util/d;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/gamecenter/common/util/d;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/gamecenter/common/util/d;->f:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    check-cast v6, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;->v(Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
