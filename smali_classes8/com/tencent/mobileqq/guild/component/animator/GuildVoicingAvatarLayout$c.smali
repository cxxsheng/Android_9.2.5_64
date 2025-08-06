.class public abstract Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$c;
.super Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;",
        "D:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d<",
        "Landroid/view/View;",
        "TD;>;"
    }
.end annotation


# static fields
.field private static final f:I = 0x7f0a2212


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final f(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TD;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$c;->f:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$c;->k(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "no ViewHolder in "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p2
.end method

.method public final g(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    check-cast p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$c;->l(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;->a()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$c;->f:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;->a()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public abstract k(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TD;)V"
        }
    .end annotation
.end method

.method public abstract l(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")TT;"
        }
    .end annotation
.end method
