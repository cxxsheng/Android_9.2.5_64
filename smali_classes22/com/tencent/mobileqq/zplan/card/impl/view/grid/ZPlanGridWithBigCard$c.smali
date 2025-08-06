.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008D\u0010EJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0004J(\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cJ2\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cJ2\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cR\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u001b\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u001c\u001a\u0004\u0008\u0003\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR$\u0010&\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008!\u0010#\"\u0004\u0008$\u0010%R$\u0010-\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R$\u00100\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010(\u001a\u0004\u0008.\u0010*\"\u0004\u0008/\u0010,R$\u00104\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010(\u001a\u0004\u00082\u0010*\"\u0004\u00083\u0010,R$\u0010;\u001a\u0004\u0018\u0001058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00086\u00108\"\u0004\u00089\u0010:R$\u0010=\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010(\u001a\u0004\u00081\u0010*\"\u0004\u0008<\u0010,R\u0017\u0010A\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010>\u001a\u0004\u0008?\u0010@R\u0017\u0010C\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010>\u001a\u0004\u0008B\u0010@\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;",
        "",
        "",
        "isBigItem",
        "",
        "n",
        "k",
        "",
        "itemPos",
        "Luw4/s;",
        "itemData",
        "parentCardPos",
        "Lcom/tencent/sqshow/zootopia/data/c;",
        "parentCardData",
        "l",
        "Landroid/view/View;",
        "itemView",
        "b",
        "c",
        "a",
        "Landroid/view/View;",
        "e",
        "()Landroid/view/View;",
        "Lcom/tencent/sqshow/zootopia/card/report/a;",
        "Lcom/tencent/sqshow/zootopia/card/report/a;",
        "getReportHelper",
        "()Lcom/tencent/sqshow/zootopia/card/report/a;",
        "reportHelper",
        "Z",
        "()Z",
        "setBigItem",
        "(Z)V",
        "Landroid/widget/ImageView;",
        "d",
        "Landroid/widget/ImageView;",
        "()Landroid/widget/ImageView;",
        "setCircleView",
        "(Landroid/widget/ImageView;)V",
        "circleView",
        "Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;",
        "Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;",
        "f",
        "()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;",
        "setMediaView",
        "(Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;)V",
        "mediaView",
        "i",
        "setTopLeftTagImg",
        "topLeftTagImg",
        "g",
        "j",
        "setTopRightTagImg",
        "topRightTagImg",
        "Landroid/widget/TextView;",
        "h",
        "Landroid/widget/TextView;",
        "()Landroid/widget/TextView;",
        "setTagDescTxt",
        "(Landroid/widget/TextView;)V",
        "tagDescTxt",
        "setTagDescIcon",
        "tagDescIcon",
        "I",
        "getDefaultTitleColor",
        "()I",
        "defaultTitleColor",
        "getDefaultDescColor",
        "defaultDescColor",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;Landroid/view/View;)V",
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
.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/sqshow/zootopia/card/report/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:I

.field private final k:I

.field final synthetic l:Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->l:Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->a:Landroid/view/View;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/sqshow/zootopia/card/report/a;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/card/report/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->b:Lcom/tencent/sqshow/zootopia/card/report/a;

    .line 20
    .line 21
    const-string/jumbo p1, "#302F2F"

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->j:I

    .line 29
    .line 30
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->k:I

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;ILuw4/s;ILcom/tencent/sqshow/zootopia/data/c;Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->m(Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;ILuw4/s;ILcom/tencent/sqshow/zootopia/data/c;Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;ILuw4/s;ILcom/tencent/sqshow/zootopia/data/c;Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;Landroid/view/View;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v10, p2

    .line 3
    .line 4
    move-object/from16 v11, p5

    .line 5
    .line 6
    const-string/jumbo v1, "this$0"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "$parentCardData"

    .line 13
    .line 14
    .line 15
    move-object/from16 v6, p4

    .line 16
    .line 17
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "this$1"

    .line 21
    .line 22
    .line 23
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->a:Landroid/view/View;

    .line 27
    .line 28
    move/from16 v2, p1

    .line 29
    .line 30
    move-object/from16 v3, p2

    .line 31
    .line 32
    move/from16 v4, p3

    .line 33
    .line 34
    move-object/from16 v5, p4

    .line 35
    .line 36
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->c(Landroid/view/View;ILuw4/s;ILcom/tencent/sqshow/zootopia/data/c;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->getPageInfo()Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;->pageId:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v0, v12

    .line 50
    :goto_0
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "pg_zplan_paradise"

    .line 53
    .line 54
    .line 55
    :cond_1
    move-object v7, v0

    .line 56
    sget-object v0, Lcom/tencent/sqshow/zootopia/card/report/a;->b:Lcom/tencent/sqshow/zootopia/card/report/a$a;

    .line 57
    .line 58
    iget-object v1, v10, Luw4/s;->b:Luv4/g;

    .line 59
    .line 60
    const/4 v13, 0x2

    .line 61
    invoke-static {v0, v1, v12, v13, v12}, Lcom/tencent/sqshow/zootopia/card/report/a$a;->g(Lcom/tencent/sqshow/zootopia/card/report/a$a;Luv4/g;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v8, 0x0

    .line 66
    const/16 v9, 0x40

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    move/from16 v1, p3

    .line 70
    .line 71
    move/from16 v2, p1

    .line 72
    .line 73
    move-object/from16 v4, p4

    .line 74
    .line 75
    move-object/from16 v5, p2

    .line 76
    .line 77
    move-object v6, v7

    .line 78
    move-object v7, v8

    .line 79
    move v8, v9

    .line 80
    move-object v9, v14

    .line 81
    invoke-static/range {v0 .. v9}, Lcom/tencent/sqshow/zootopia/card/report/a$a;->d(Lcom/tencent/sqshow/zootopia/card/report/a$a;IILjava/lang/String;Lcom/tencent/sqshow/zootopia/data/c;Luw4/s;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, v10, Luw4/s;->c:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    const-string/jumbo v2, "ReportData"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2, v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v0, v12

    .line 98
    :goto_1
    const/4 v1, 0x0

    .line 99
    invoke-static {v11, v0, v1, v13, v12}, Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;->v(Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;ILuw4/s;ILcom/tencent/sqshow/zootopia/data/c;)V
    .locals 14
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luw4/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/sqshow/zootopia/data/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p3

    .line 2
    .line 3
    const-string/jumbo v0, "itemView"

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz v6, :cond_0

    .line 11
    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    move-object v13, p0

    .line 15
    iget-object v0, v13, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->b:Lcom/tencent/sqshow/zootopia/card/report/a;

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/sqshow/zootopia/card/report/a;->b:Lcom/tencent/sqshow/zootopia/card/report/a$a;

    .line 18
    .line 19
    iget-object v3, v6, Luw4/s;->b:Luv4/g;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v2, v3, v5, v4, v5}, Lcom/tencent/sqshow/zootopia/card/report/a$a;->g(Lcom/tencent/sqshow/zootopia/card/report/a$a;Luv4/g;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/16 v11, 0x3c0

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    move-object v1, p1

    .line 35
    move/from16 v2, p4

    .line 36
    .line 37
    move/from16 v3, p2

    .line 38
    .line 39
    move-object/from16 v5, p5

    .line 40
    .line 41
    move-object/from16 v6, p3

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lcom/tencent/sqshow/zootopia/card/report/a;->d(Lcom/tencent/sqshow/zootopia/card/report/a;Landroid/view/View;IILjava/lang/String;Lcom/tencent/sqshow/zootopia/data/c;Luw4/s;Ljava/util/HashMap;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ZILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v13, p0

    .line 48
    :goto_0
    return-void
.end method

.method public final c(Landroid/view/View;ILuw4/s;ILcom/tencent/sqshow/zootopia/data/c;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luw4/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/sqshow/zootopia/data/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v6, p3

    .line 2
    const-string/jumbo v0, "itemView"

    .line 3
    .line 4
    .line 5
    move-object v1, p1

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz v6, :cond_0

    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    move-object v11, p0

    .line 14
    iget-object v0, v11, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->b:Lcom/tencent/sqshow/zootopia/card/report/a;

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/sqshow/zootopia/card/report/a;->b:Lcom/tencent/sqshow/zootopia/card/report/a$a;

    .line 17
    .line 18
    iget-object v3, v6, Luw4/s;->b:Luv4/g;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v2, v3, v5, v4, v5}, Lcom/tencent/sqshow/zootopia/card/report/a$a;->g(Lcom/tencent/sqshow/zootopia/card/report/a$a;Luv4/g;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0xc0

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    move-object v1, p1

    .line 32
    move/from16 v2, p4

    .line 33
    .line 34
    move v3, p2

    .line 35
    move-object/from16 v5, p5

    .line 36
    .line 37
    move-object v6, p3

    .line 38
    invoke-static/range {v0 .. v10}, Lcom/tencent/sqshow/zootopia/card/report/a;->b(Lcom/tencent/sqshow/zootopia/card/report/a;Landroid/view/View;IILjava/lang/String;Lcom/tencent/sqshow/zootopia/data/c;Luw4/s;Ljava/util/HashMap;Ljava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v11, p0

    .line 43
    :goto_0
    return-void
.end method

.method public final d()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->e:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->i:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->f:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->g:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->a:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x77080466

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->d:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->a:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7708046a

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->e:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->a:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x77080473

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->f:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->a:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x77080474

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->g:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->a:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x77080475

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->h:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->a:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x77080476

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->i:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->e:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->f:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->g:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->i:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->e:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->c:Z

    .line 120
    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->l:Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;->E(Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->l:Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;->D(Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;)Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->f:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->l:Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;->E(Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->g:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->l:Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;->E(Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;)Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    return-void
.end method

.method public final l(ILuw4/s;ILcom/tencent/sqshow/zootopia/data/c;)V
    .locals 9
    .param p2    # Luw4/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/sqshow/zootopia/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parentCardData"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_16

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->e:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p2, Luw4/s;->b:Luv4/g;

    .line 14
    .line 15
    const-string/jumbo v2, "itemData.material"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->e(Luv4/g;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->f:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->g:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-object v0, p2, Luw4/s;->f:[Luw4/p;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    array-length v3, v0

    .line 48
    move v4, v2

    .line 49
    :goto_2
    if-ge v4, v3, :cond_7

    .line 50
    .line 51
    aget-object v5, v0, v4

    .line 52
    .line 53
    iget-object v6, v5, Luw4/p;->a:Luv4/g;

    .line 54
    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    iget v6, v5, Luw4/p;->b:I

    .line 58
    .line 59
    const-string/jumbo v7, "label.material"

    .line 60
    .line 61
    .line 62
    if-nez v6, :cond_4

    .line 63
    .line 64
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->f:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 65
    .line 66
    if-nez v6, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_3
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->f:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 73
    .line 74
    if-eqz v6, :cond_6

    .line 75
    .line 76
    iget-object v5, v5, Luw4/p;->a:Luv4/g;

    .line 77
    .line 78
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v5}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->e(Luv4/g;)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_4
    const/4 v8, 0x1

    .line 86
    if-ne v6, v8, :cond_6

    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->g:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 89
    .line 90
    if-nez v6, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :goto_4
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->g:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 97
    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    iget-object v5, v5, Luw4/p;->a:Luv4/g;

    .line 101
    .line 102
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v5}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->e(Luv4/g;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->h:Landroid/widget/TextView;

    .line 112
    .line 113
    if-eqz v0, :cond_15

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->i:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 116
    .line 117
    if-eqz v0, :cond_15

    .line 118
    .line 119
    iget-object v0, p2, Luw4/s;->h:Luw4/q;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-object v0, v0, Luw4/q;->c:Luw4/u;

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    iget-object v0, v0, Luw4/u;->a:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    move-object v0, v3

    .line 132
    :goto_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->h:Landroid/widget/TextView;

    .line 139
    .line 140
    if-nez v0, :cond_9

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :goto_7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->i:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 147
    .line 148
    if-nez v0, :cond_a

    .line 149
    .line 150
    goto :goto_b

    .line 151
    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_b

    .line 155
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->h:Landroid/widget/TextView;

    .line 156
    .line 157
    if-nez v0, :cond_c

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :goto_8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->h:Landroid/widget/TextView;

    .line 164
    .line 165
    if-eqz v0, :cond_e

    .line 166
    .line 167
    iget-object v4, p2, Luw4/s;->h:Luw4/q;

    .line 168
    .line 169
    if-eqz v4, :cond_d

    .line 170
    .line 171
    iget-object v4, v4, Luw4/q;->c:Luw4/u;

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_d
    move-object v4, v3

    .line 175
    :goto_9
    iget v5, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->k:I

    .line 176
    .line 177
    invoke-static {v0, v4, v5}, Loa4/b;->a(Landroid/widget/TextView;Luw4/u;I)V

    .line 178
    .line 179
    .line 180
    :cond_e
    iget-object v0, p2, Luw4/s;->h:Luw4/q;

    .line 181
    .line 182
    if-eqz v0, :cond_f

    .line 183
    .line 184
    iget-object v4, v0, Luw4/q;->a:Luv4/g;

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_f
    move-object v4, v3

    .line 188
    :goto_a
    if-eqz v4, :cond_13

    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->i:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 191
    .line 192
    if-eqz v1, :cond_11

    .line 193
    .line 194
    if-eqz v0, :cond_10

    .line 195
    .line 196
    iget-object v3, v0, Luw4/q;->a:Luv4/g;

    .line 197
    .line 198
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->e(Luv4/g;)V

    .line 202
    .line 203
    .line 204
    :cond_11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->i:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 205
    .line 206
    if-nez v0, :cond_12

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->i:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 214
    .line 215
    if-nez v0, :cond_14

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :cond_15
    :goto_b
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->a:Landroid/view/View;

    .line 222
    .line 223
    move-object v2, p0

    .line 224
    move v4, p1

    .line 225
    move-object v5, p2

    .line 226
    move v6, p3

    .line 227
    move-object v7, p4

    .line 228
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->b(Landroid/view/View;ILuw4/s;ILcom/tencent/sqshow/zootopia/data/c;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->a:Landroid/view/View;

    .line 232
    .line 233
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->l:Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;

    .line 234
    .line 235
    new-instance v8, Lxj3/a;

    .line 236
    .line 237
    move-object v1, v8

    .line 238
    move v3, p1

    .line 239
    move-object v4, p2

    .line 240
    move v5, p3

    .line 241
    move-object v6, p4

    .line 242
    invoke-direct/range {v1 .. v7}, Lxj3/a;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;ILuw4/s;ILcom/tencent/sqshow/zootopia/data/c;Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;)V

    .line 243
    .line 244
    .line 245
    const-wide/16 p1, 0x3e8

    .line 246
    .line 247
    const-string/jumbo p3, "ZPlanGridWithBigCard"

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v8, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/utils/aa;->f(Landroid/view/View;Landroid/view/View$OnClickListener;JLjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_16
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard$c;->c:Z

    .line 2
    .line 3
    return-void
.end method
