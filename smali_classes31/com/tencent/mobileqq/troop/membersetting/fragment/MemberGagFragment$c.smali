.class public final Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$c;",
        "Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$b;",
        "Ln03/a$b;",
        "info",
        "",
        "a",
        "<init>",
        "(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$c;->a:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ln03/a$b;)V
    .locals 2
    .param p1    # Ln03/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$c;->a:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Ln03/a$b;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ln03/a$b;->a()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Lg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
