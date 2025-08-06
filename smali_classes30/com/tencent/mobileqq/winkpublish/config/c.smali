.class public final Lcom/tencent/mobileqq/winkpublish/config/c;
.super Lcom/tencent/mobileqq/winkpublish/config/l;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/config/c;",
        "Lcom/tencent/mobileqq/winkpublish/config/l;",
        "<init>",
        "()V",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/mobileqq/winkpublish/config/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/config/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/config/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/config/c;->g:Lcom/tencent/mobileqq/winkpublish/config/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x2

    .line 2
    const-string/jumbo v2, "\u6765\u81ea\u9891\u9053"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v3, "CH_"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    new-instance v5, Lcom/tencent/mobileqq/winkpublish/config/d;

    .line 10
    .line 11
    invoke-direct {v5}, Lcom/tencent/mobileqq/winkpublish/config/d;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/winkpublish/config/l;-><init>(ILjava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/winkpublish/report/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
