.class Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->Eg(Lcom/tencent/mobileqq/app/QBaseActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "[",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object v0, p1, v0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/dd;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v1, p1, v1

    .line 13
    .line 14
    check-cast v1, Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aget-object p1, p1, v2

    .line 18
    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lzq1/b;->b(Lcom/tencent/mobileqq/qqguildsdk/data/dd;Lcom/tencent/mobileqq/guild/client/GuildClientParams;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$b;->a([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
