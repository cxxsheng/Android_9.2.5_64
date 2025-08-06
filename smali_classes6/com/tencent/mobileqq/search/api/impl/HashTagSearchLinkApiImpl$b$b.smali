.class public final Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0008\u0006*\u0002\u0000\u0004\u0008\n\u0018\u00002\u00020\u0001J\t\u0010\u0003\u001a\u00020\u0002H\u0086\u0002R\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b",
        "",
        "",
        "b",
        "com/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b$a",
        "a",
        "Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b$a;",
        "()Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b$a;",
        "ANDROID_SPECIFIC_KEY",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b;->a:Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b;->a:Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "grab_hash_tag_link_enable"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
