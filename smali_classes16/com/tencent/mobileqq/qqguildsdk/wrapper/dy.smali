.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/dy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;IILzp2/w;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dy;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dy;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dy;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dy;->h:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dy;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dy;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dy;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dy;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dy;->h:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dy;->i:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->w8(ILjava/lang/String;IILzp2/w;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
