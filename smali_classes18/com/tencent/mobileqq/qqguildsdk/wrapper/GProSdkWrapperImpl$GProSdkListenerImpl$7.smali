.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;->onPushCreateGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Ljava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

.field final synthetic f:Ljava/util/HashMap;

.field final synthetic h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;

.field final synthetic i:Ljava/util/ArrayList;

.field final synthetic m:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Ljava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$7;->m:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$7;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$7;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$7;->f:Ljava/util/HashMap;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$7;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$7;->i:Ljava/util/ArrayList;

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
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "system notify"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "onPushCreateGuild"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId : "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$7;->d:J

    .line 26
    .line 27
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->p(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$7;->m:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;->b:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 40
    .line 41
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$7;->d:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$7;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 50
    .line 51
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$7;->f:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->p(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$7;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;)Lcom/tencent/mobileqq/qqguildsdk/data/b;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$7;->i:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->g(Ljava/util/List;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ho;->Z(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;Ljava/util/HashMap;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
