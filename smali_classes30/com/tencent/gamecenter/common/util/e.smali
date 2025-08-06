.class public final synthetic Lcom/tencent/gamecenter/common/util/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/j;


# instance fields
.field public final synthetic a:Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamecenter/common/util/e;->a:Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamecenter/common/util/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/gamecenter/common/util/e;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/gamecenter/common/util/e;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/e;->a:Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/common/util/e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/gamecenter/common/util/e;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/gamecenter/common/util/e;->d:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;->t(Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
