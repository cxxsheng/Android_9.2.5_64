.class public final Lmo3/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llo3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmo3/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "mo3/a$a",
        "Llo3/b;",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llo3/b$a;->b(Llo3/b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(ZLcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Llo3/b$a;->d(Llo3/b;ZLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(ILcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Llo3/b$a;->e(Llo3/b;ILcom/tencent/mobileqq/zootopia/api/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llo3/b$a;->c(Llo3/b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llo3/b$a;->a(Llo3/b;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
