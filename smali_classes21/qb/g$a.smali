.class public final Lqb/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb/g;->J(Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "qb/g$a",
        "Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog$b;",
        "",
        "onCancel",
        "Loa/b;",
        "selectedBean",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lqb/g;

.field final synthetic b:Loa/b;

.field final synthetic c:Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;


# direct methods
.method constructor <init>(Lqb/g;Loa/b;Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb/g$a;->a:Lqb/g;

    .line 2
    .line 3
    iput-object p2, p0, Lqb/g$a;->b:Loa/b;

    .line 4
    .line 5
    iput-object p3, p0, Lqb/g$a;->c:Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Loa/b;)V
    .locals 5
    .param p1    # Loa/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lqb/g$a;->a:Lqb/g;

    .line 2
    .line 3
    invoke-static {v0}, Lqb/g;->z(Lqb/g;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    iget-object v2, p0, Lqb/g$a;->b:Loa/b;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "onConfirm  selectedIdentityBean="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", afterSelectedBean="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Loa/b;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lqb/g$a;->c:Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonUinAttr;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Loa/b;->b()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUinAttr;->n(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lqb/g$a;->a:Lqb/g;

    .line 68
    .line 69
    invoke-static {p1}, Lqb/g;->y(Lqb/g;)Lfc/ao;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lqb/g$a;->c:Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lfc/ao;->Z1(Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method
