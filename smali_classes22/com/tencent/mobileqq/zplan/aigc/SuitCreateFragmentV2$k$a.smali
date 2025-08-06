.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$k;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$k$a",
        "Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;",
        "",
        "ugcId",
        "",
        "result",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$k$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$k$a;->b:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(ILcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;JLcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$k$a;->d(ILcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;JLcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(ILcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;JLcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->qh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "processSinglePreviewTask refresh ugcid "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "SuitCreateFragmentV2"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->v3(J)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->yh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    if-eqz p4, :cond_1

    .line 55
    .line 56
    invoke-interface {p4, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;->b(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method


# virtual methods
.method public a(JI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$k$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$k$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$k$a;->b:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;

    .line 10
    .line 11
    new-instance v7, Lcom/tencent/mobileqq/zplan/aigc/r;

    .line 12
    .line 13
    move-object v1, v7

    .line 14
    move v2, p3

    .line 15
    move-wide v4, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/aigc/r;-><init>(ILcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;JLcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b$a;->a(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
