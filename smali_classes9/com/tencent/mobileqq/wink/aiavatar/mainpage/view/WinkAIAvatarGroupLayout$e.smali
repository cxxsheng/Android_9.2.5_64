.class public final Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$e;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$e",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "",
        "position",
        "getSpanSize",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$e;->a:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$e;->a:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;->g(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$e;->a:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;->f(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :cond_0
    return v1
.end method
