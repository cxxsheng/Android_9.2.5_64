.class public final Lcom/tencent/guild/api/emoji/impl/GuildTextViewFactoryApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lek0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/emoji/impl/GuildTextViewFactoryApiImpl;->createGuildLiveETTextView(Landroid/content/Context;)Lek0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/guild/api/emoji/impl/GuildTextViewFactoryApiImpl$a",
        "Lek0/a;",
        "Landroid/widget/TextView;",
        "d",
        "Landroid/view/View$OnClickListener;",
        "clickListener",
        "",
        "setNickClickListener",
        "",
        "nickName",
        "setNickName",
        "nt-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Leb2/a;


# direct methods
.method constructor <init>(Leb2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/emoji/impl/GuildTextViewFactoryApiImpl$a;->a:Leb2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/emoji/impl/GuildTextViewFactoryApiImpl$a;->a:Leb2/a;

    .line 2
    .line 3
    invoke-interface {v0}, Leb2/a;->d()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setNickClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/emoji/impl/GuildTextViewFactoryApiImpl$a;->a:Leb2/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Leb2/a;->setNickClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "nickName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/api/emoji/impl/GuildTextViewFactoryApiImpl$a;->a:Leb2/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Leb2/a;->setNickName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
