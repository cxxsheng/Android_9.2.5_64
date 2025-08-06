.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/dd;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic m:Lzp2/e;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZILjava/util/ArrayList;Lzp2/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dd;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dd;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dd;->f:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dd;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dd;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dd;->m:Lzp2/e;

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dd;->C:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dd;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dd;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dd;->f:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dd;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dd;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dd;->m:Lzp2/e;

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dd;->C:I

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->I7(ILjava/lang/String;ZILjava/util/ArrayList;Lzp2/e;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
