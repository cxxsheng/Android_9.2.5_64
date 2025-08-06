.class Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/now/NowRecordInfo$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->j(Landroid/os/Bundle;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/now/NowRecordInfo;

.field final synthetic b:Lcom/tencent/qqinterface/CommonCallback;

.field final synthetic c:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;Lcom/tencent/biz/now/NowRecordInfo;Lcom/tencent/qqinterface/CommonCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$b;->c:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$b;->a:Lcom/tencent/biz/now/NowRecordInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$b;->b:Lcom/tencent/qqinterface/CommonCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$b;->c:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->b:Lcom/tencent/mobileqq/intervideo/now/a;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$b;->a:Lcom/tencent/biz/now/NowRecordInfo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/now/NowRecordInfo;->D2()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$b;->a:Lcom/tencent/biz/now/NowRecordInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/now/NowRecordInfo;->E2()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v6, 0x0

    .line 18
    move-wide v4, p4

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/intervideo/now/a;->k(ILjava/lang/String;JI)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "isOnline"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "videoUrl"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "vid"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "timeConsume"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "mqqApi"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$b;->b:Lcom/tencent/qqinterface/CommonCallback;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lcom/tencent/qqinterface/CommonCallback;->onResult(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
