.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/gz;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:J

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;JLjava/util/ArrayList;Ljava/util/ArrayList;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gz;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gz;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gz;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gz;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gz;->i:J

    .line 13
    .line 14
    iput-wide p8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gz;->m:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gz;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gz;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gz;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gz;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gz;->i:J

    .line 10
    .line 11
    iget-wide v7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gz;->m:J

    .line 12
    .line 13
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;->h(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;JLjava/util/ArrayList;Ljava/util/ArrayList;JJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
