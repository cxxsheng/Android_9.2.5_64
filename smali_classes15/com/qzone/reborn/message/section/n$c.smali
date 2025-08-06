.class public final Lcom/qzone/reborn/message/section/n$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/message/section/n;->P(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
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
        "com/qzone/reborn/message/section/n$c",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationEnd",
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
.field final synthetic d:Lcom/qzone/reborn/message/section/n;

.field final synthetic e:J

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/message/section/n;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/message/section/n$c;->d:Lcom/qzone/reborn/message/section/n;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/reborn/message/section/n$c;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qzone/reborn/message/section/n$c;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/message/section/n$c;->d:Lcom/qzone/reborn/message/section/n;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/qzone/reborn/message/section/n;->E(Lcom/qzone/reborn/message/section/n;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/message/section/n$c;->d:Lcom/qzone/reborn/message/section/n;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/reborn/message/section/n;->C(Lcom/qzone/reborn/message/section/n;)Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "highFiveText"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_0
    iget-wide v0, p0, Lcom/qzone/reborn/message/section/n$c;->e:J

    .line 23
    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/reborn/message/section/n$c;->f:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
