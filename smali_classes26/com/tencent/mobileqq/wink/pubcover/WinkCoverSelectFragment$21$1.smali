.class Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21$1;->e:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21$1;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21$1;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21$1;->e:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Rg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21$1;->e:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21$1;->d:Ljava/util/List;

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->lh(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Ljava/util/List;JZIZ)Z

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->b()Lcom/tencent/mobileqq/wink/pubcover/w$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w$b;->a()Landroid/graphics/Matrix;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21$1;->e:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Rg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x1

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    move v4, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v4, v2

    .line 58
    :goto_0
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/wink/pubcover/c;->z(ZZ)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21$1;->e:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Rg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/pubcover/c;->x(Landroid/graphics/Matrix;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21$1;->e:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Rg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/wink/pubcover/c;->b(ZZ)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method
