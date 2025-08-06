.class public final Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$removeRecommendData$lambda$29$lambda$27$$inlined$runOnSubThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->q0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/pymk/ThreadUtils$runOnSubThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$removeRecommendData$lambda$29$lambda$27$$inlined$runOnSubThread$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/repository/b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/repository/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$removeRecommendData$lambda$29$lambda$27$$inlined$runOnSubThread$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/repository/b;->d(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
