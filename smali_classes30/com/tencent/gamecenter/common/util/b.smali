.class public final synthetic Lcom/tencent/gamecenter/common/util/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/j;


# instance fields
.field public final synthetic a:Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamecenter/common/util/b;->a:Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamecenter/common/util/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/b;->a:Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/common/util/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;->s(Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
