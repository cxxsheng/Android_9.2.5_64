.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/gl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;JJILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gl;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gl;->e:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gl;->f:J

    .line 9
    .line 10
    iput p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gl;->h:I

    .line 11
    .line 12
    iput-object p7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gl;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gl;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gl;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gl;->e:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gl;->f:J

    .line 6
    .line 7
    iget v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gl;->h:I

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gl;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/gl;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;->C(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;JJILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
