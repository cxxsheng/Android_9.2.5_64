.class public final synthetic Lcom/tencent/mobileqq/gamecenter/qa/manager/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/view/s;

.field public final synthetic e:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/s;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/c;->e:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/s;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/c;->e:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$e$a;->a(Lcom/tencent/mobileqq/gamecenter/qa/view/s;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
