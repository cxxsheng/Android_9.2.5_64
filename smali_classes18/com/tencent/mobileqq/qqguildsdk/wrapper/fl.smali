.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/fl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;JJILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/fl;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/fl;->e:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/fl;->f:J

    .line 9
    .line 10
    iput p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/fl;->h:I

    .line 11
    .line 12
    iput-object p7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/fl;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/fl;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/fl;->e:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/fl;->f:J

    .line 6
    .line 7
    iget v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/fl;->h:I

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/fl;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;->B(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;JJILjava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
