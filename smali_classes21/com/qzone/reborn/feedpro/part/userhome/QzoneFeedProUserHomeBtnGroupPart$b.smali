.class public final Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedpro/viewmodel/r$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart$b",
        "Lcom/qzone/reborn/feedpro/viewmodel/r$c;",
        "",
        "isSuccess",
        "",
        "errMsg",
        "",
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
.field final synthetic a:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart$b;->a:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart$b;->a:Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart;->b9(Lcom/qzone/reborn/feedpro/part/userhome/QzoneFeedProUserHomeBtnGroupPart;ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
