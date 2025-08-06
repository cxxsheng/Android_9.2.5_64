.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/fc;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;IJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/fc;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/fc;->e:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/fc;->f:J

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/fc;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/fc;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/fc;->e:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/fc;->f:J

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/fc;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;->v(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;IJI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
