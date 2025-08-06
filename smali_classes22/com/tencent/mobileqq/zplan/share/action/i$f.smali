.class public final Lcom/tencent/mobileqq/zplan/share/action/i$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/share/action/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/share/action/i;->e(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/share/action/i$f",
        "Lcom/tencent/mobileqq/zplan/share/action/i$b;",
        "Landroid/graphics/Bitmap;",
        "bmp",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/share/action/i;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/share/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/share/action/i;Lcom/tencent/mobileqq/zplan/share/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/share/action/i$f;->a:Lcom/tencent/mobileqq/zplan/share/action/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/share/action/i$f;->b:Lcom/tencent/mobileqq/zplan/share/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 6
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/action/i$f;->a:Lcom/tencent/mobileqq/zplan/share/action/i;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/share/action/i;->g(Lcom/tencent/mobileqq/zplan/share/action/i;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/share/action/i$f;->b:Lcom/tencent/mobileqq/zplan/share/e;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/share/e;->l()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/share/action/i$f;->b:Lcom/tencent/mobileqq/zplan/share/e;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/share/e;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/share/action/i$f;->b:Lcom/tencent/mobileqq/zplan/share/e;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/share/e;->h()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    move-object v3, p1

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->N0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
