.class public final synthetic Lcom/tencent/mobileqq/mini/forward/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgr3/d$b;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lgr3/d;

.field public final synthetic c:Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLgr3/d;Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/mini/forward/a;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/forward/a;->b:Lgr3/d;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/forward/a;->c:Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/forward/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(I[BLandroid/os/Bundle;Lcom/tencent/open/model/AppInfo;)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/mini/forward/a;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/forward/a;->b:Lgr3/d;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/forward/a;->c:Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/forward/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    move v5, p1

    .line 10
    move-object v6, p2

    .line 11
    move-object v7, p3

    .line 12
    move-object v8, p4

    .line 13
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->a(JLgr3/d;Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;Ljava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/open/model/AppInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
