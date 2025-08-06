.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i$c;
.super Lcom/tencent/biz/qui/quisecnavbar/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u001a\u0010\n\u001a\u00020\u00068\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/content/msg/part/i$c",
        "Lcom/tencent/biz/qui/quisecnavbar/a;",
        "Landroid/view/View;",
        "view",
        "",
        "a",
        "",
        "I",
        "getDrawable",
        "()I",
        "drawable",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i$c;->b:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f083a7e

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i$c;->a:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i$c;->b:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->X8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDrawable()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i$c;->a:I

    .line 2
    .line 3
    return v0
.end method
