.class public final Lcom/tencent/biz/pubaccount/weishi/share/action/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/share/action/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J&\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/share/action/i;",
        "Lcom/tencent/biz/pubaccount/weishi/share/action/a;",
        "Lj10/a;",
        "shareParam",
        "",
        "b",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "sheetItem",
        "",
        "a",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lj10/a;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lj10/a;->g:Ljava/lang/String;

    .line 8
    .line 9
    const v2, 0xf4e00

    .line 10
    .line 11
    .line 12
    iget-object v3, p1, Lj10/a;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p1, Lj10/a;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p1, Lj10/a;->a:LUserGrowth/stSimpleMetaFeed;

    .line 17
    .line 18
    iget-object v6, p1, Lj10/a;->i:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportShareClick(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lj10/a;)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lj10/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/biz/pubaccount/weishi/share/action/i;->b(Lj10/a;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const p2, 0x7f127b48

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method
