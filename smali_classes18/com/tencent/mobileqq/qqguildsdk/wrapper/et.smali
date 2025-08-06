.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/et;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;JZZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/et;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/et;->e:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/et;->f:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/et;->h:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/et;->i:Z

    .line 13
    .line 14
    iput-wide p7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/et;->m:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/et;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/et;->e:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/et;->f:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/et;->h:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/et;->i:Z

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/et;->m:J

    .line 12
    .line 13
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;->q0(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;JZZZJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
