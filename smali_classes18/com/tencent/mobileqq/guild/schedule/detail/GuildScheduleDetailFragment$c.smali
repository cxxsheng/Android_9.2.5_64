.class Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->ah()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$c;->a:Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$c;->a:Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->Vg(Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
