.class Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;

    .line 2
    .line 3
    new-instance v0, Ll92/a;

    .line 4
    .line 5
    invoke-direct {v0}, Ll92/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;-><init>(Ll92/a;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
