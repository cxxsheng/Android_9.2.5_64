.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/gy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;JLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gy;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gy;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gy;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gy;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gy;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gy;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gy;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gy;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;->P(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;JLjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
