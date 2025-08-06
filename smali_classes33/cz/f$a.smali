.class public final Lcz/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcz/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcz/f;->l(Landroid/content/Context;LUserGrowth/stPublisherRsp;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "cz/f$a",
        "Lcz/a;",
        "",
        "onClick",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:LUserGrowth/stPublisherRsp;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;LUserGrowth/stPublisherRsp;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcz/f$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcz/f$a;->b:LUserGrowth/stPublisherRsp;

    .line 4
    .line 5
    iput-object p3, p0, Lcz/f$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 4

    .line 1
    sget-object v0, Lcz/f;->a:Lcz/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcz/f$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcz/f$a;->b:LUserGrowth/stPublisherRsp;

    .line 6
    .line 7
    iget-object v3, p0, Lcz/f$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcz/f;->b(Lcz/f;Landroid/content/Context;LUserGrowth/stPublisherRsp;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
