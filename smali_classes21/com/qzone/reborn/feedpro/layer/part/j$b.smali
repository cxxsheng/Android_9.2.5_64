.class public final Lcom/qzone/reborn/feedpro/layer/part/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/layer/part/j;->m9(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/reborn/base/n$a<",
        "Lxd/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/qzone/reborn/feedpro/layer/part/j$b",
        "Lcom/qzone/reborn/base/n$a;",
        "Lxd/a;",
        "bean",
        "",
        "retCode",
        "",
        "msg",
        "",
        "isFinish",
        "",
        "c",
        "errorCode",
        "errorMsg",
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
.field final synthetic a:Lcom/qzone/reborn/feedpro/layer/part/j;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/layer/part/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/layer/part/j$b;->a:Lcom/qzone/reborn/feedpro/layer/part/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x5

    .line 2
    const-string/jumbo p2, "\u8bc4\u8bba\u5931\u8d25, \u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/layer/part/j$b;->a:Lcom/qzone/reborn/feedpro/layer/part/j;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/layer/part/j;->b9(Lcom/qzone/reborn/feedpro/layer/part/j;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/qzone/reborn/feedpro/layer/part/j;->c9(Lcom/qzone/reborn/feedpro/layer/part/j;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lxd/a;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/feedpro/layer/part/j$b;->c(Lxd/a;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lxd/a;JLjava/lang/String;Z)V
    .locals 0
    .param p1    # Lxd/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "bean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x5

    .line 14
    const-string/jumbo p3, "\u8bc4\u8bba\u6210\u529f"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p3}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/layer/part/j$b;->a:Lcom/qzone/reborn/feedpro/layer/part/j;

    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/qzone/reborn/feedpro/layer/part/j;->d9(Lcom/qzone/reborn/feedpro/layer/part/j;Lxd/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
