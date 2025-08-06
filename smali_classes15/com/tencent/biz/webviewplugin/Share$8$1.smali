.class Lcom/tencent/biz/webviewplugin/Share$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/Share$8;->onReceive(IZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

.field final synthetic e:Lcom/tencent/biz/webviewplugin/Share$8;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/Share$8;Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share$8$1;->e:Lcom/tencent/biz/webviewplugin/Share$8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/Share$8$1;->d:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$8$1;->e:Lcom/tencent/biz/webviewplugin/Share$8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share$8;->d:Lcom/tencent/biz/webviewplugin/Share;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/Share$8$1;->d:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/webviewplugin/Share;->j(Landroid/content/Context;Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
