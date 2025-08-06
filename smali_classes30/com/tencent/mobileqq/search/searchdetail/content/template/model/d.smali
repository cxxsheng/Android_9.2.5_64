.class public final Lcom/tencent/mobileqq/search/searchdetail/content/template/model/d;
.super Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/template/model/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "\u5df2\u7ecf\u4e0b\u7ebf \u4e0d\u5b8c\u6574"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/d;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;",
        "",
        "getItemType",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;",
        "G",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;",
        "z",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;",
        "groupFile",
        "H",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final G:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/d;->H:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/d$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getItemType()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public final z()Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/d;->G:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;

    .line 2
    .line 3
    return-object v0
.end method
