.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/dz;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic h:I

.field public final synthetic i:Lzp2/q;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZILzp2/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dz;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dz;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dz;->f:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dz;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dz;->i:Lzp2/q;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dz;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dz;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dz;->f:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dz;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dz;->i:Lzp2/q;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Z7(ILjava/lang/String;ZILzp2/q;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
