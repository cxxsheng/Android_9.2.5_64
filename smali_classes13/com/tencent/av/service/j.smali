.class public final synthetic Lcom/tencent/av/service/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/service/j;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/av/service/j;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/j;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/av/service/j;->e:J

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->U(Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;JLjava/lang/Boolean;Ljava/util/List;)Lkotlin/Unit;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
