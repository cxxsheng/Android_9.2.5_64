.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/launcher/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/i;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

.field public final synthetic e:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/n;->d:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/n;->e:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/n;->f:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/n;->d:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/n;->e:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/n;->f:J

    .line 6
    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->c(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;JLcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
