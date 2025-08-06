.class public final Llk/ah$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llk/ah;->E1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/reborn/base/n$a<",
        "Lcom/qzone/proxy/feedcomponent/model/Reply;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J*\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "lk/ah$e",
        "Lcom/qzone/reborn/base/n$a;",
        "Lcom/qzone/proxy/feedcomponent/model/Reply;",
        "t",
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
.field final synthetic a:Llk/ah;

.field final synthetic b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic c:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/Reply;


# direct methods
.method constructor <init>(Llk/ah;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llk/ah$e;->a:Llk/ah;

    .line 2
    .line 3
    iput-object p2, p0, Llk/ah$e;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    iput-object p3, p0, Llk/ah$e;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 6
    .line 7
    iput-object p4, p0, Llk/ah$e;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    sget-object p1, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Lcom/qzone/reborn/util/o;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Llk/ah$e;->c(Lcom/qzone/proxy/feedcomponent/model/Reply;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/qzone/proxy/feedcomponent/model/Reply;JLjava/lang/String;Z)V
    .locals 0
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/Reply;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 8
    .line 9
    const p2, 0x68080189

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x2

    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/qzone/reborn/util/o;->c(II)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Llk/ah$e;->a:Llk/ah;

    .line 17
    .line 18
    iget-object p2, p0, Llk/ah$e;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    iget-object p3, p0, Llk/ah$e;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 21
    .line 22
    iget-object p4, p0, Llk/ah$e;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 23
    .line 24
    invoke-static {p1, p2, p3, p4}, Llk/ah;->z1(Llk/ah;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
