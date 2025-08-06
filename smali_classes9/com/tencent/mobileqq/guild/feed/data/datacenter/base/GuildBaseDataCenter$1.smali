.class Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->A(Ljava/lang/Object;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/Class;

.field final synthetic f:Lcom/tencent/richframework/data/idata/IDataConverter;

.field final synthetic h:Ljava/lang/Object;

.field final synthetic i:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;Ljava/lang/String;Ljava/lang/Class;Lcom/tencent/richframework/data/idata/IDataConverter;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->this$0:Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->e:Ljava/lang/Class;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->f:Lcom/tencent/richframework/data/idata/IDataConverter;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->i:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->this$0:Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->g:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->this$0:Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->e:Ljava/lang/Class;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->b(Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->f:Lcom/tencent/richframework/data/idata/IDataConverter;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->h:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/tencent/richframework/data/idata/IDataConverter;->cloneConvertData(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->this$0:Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->g:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->this$0:Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->f:Lcom/tencent/richframework/data/idata/IDataConverter;

    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->c(Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;Lcom/tencent/richframework/data/idata/IDataConverter;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->i:Z

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->h:Ljava/lang/Object;

    .line 66
    .line 67
    if-eq v1, v2, :cond_2

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->f:Lcom/tencent/richframework/data/idata/IDataConverter;

    .line 70
    .line 71
    invoke-interface {v3, v1, v2}, Lcom/tencent/richframework/data/idata/IDataConverter;->update(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->f:Lcom/tencent/richframework/data/idata/IDataConverter;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter$1;->h:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v1, v2}, Lcom/tencent/richframework/data/idata/IDataConverter;->cloneConvertData(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
