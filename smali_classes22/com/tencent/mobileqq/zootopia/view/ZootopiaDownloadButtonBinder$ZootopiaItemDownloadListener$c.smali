.class public final Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/cloudmod/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener;->b(Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener$c",
        "Lcom/tencent/mobileqq/zplan/cloudmod/api/b;",
        "",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;

.field final synthetic b:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener$c;->a:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener$c;->b:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onEnterMod"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZootopiaDownloadButtonBinder"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onBack2Native"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZootopiaDownloadButtonBinder"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener$c;->a:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->g()Lrc4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener$c;->b:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v0, v1, v4, v2, v3}, Lrc4/a;->I1(Lrc4/a;Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;ZILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
