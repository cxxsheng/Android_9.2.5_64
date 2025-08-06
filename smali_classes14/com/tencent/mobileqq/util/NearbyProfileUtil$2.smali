.class Lcom/tencent/mobileqq/util/NearbyProfileUtil$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/NearbyProfileUtil;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lzg2/a;

.field final synthetic e:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lzg2/a;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/NearbyProfileUtil$2;->d:Lzg2/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/util/NearbyProfileUtil$2;->e:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/NearbyProfileUtil$2;->d:Lzg2/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/util/NearbyProfileUtil$2;->e:Landroid/os/Bundle;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    invoke-interface/range {v0 .. v7}, Lzg2/a;->J(Landroid/os/Bundle;Ljava/util/ArrayList;[Ljava/lang/Object;ZZZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
