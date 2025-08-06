.class public Lcom/tencent/mobileqq/guild/schedule/create/n$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/schedule/create/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field private final a:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/n$e;->a:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 2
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
    new-instance p1, Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/schedule/create/l;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/create/n$e;->a:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/create/l;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/schedule/create/n;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/l;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method
