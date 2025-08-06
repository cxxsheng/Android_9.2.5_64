.class public final Lcom/tencent/qqnt/graytips/decoder/group/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/graytips/decoder/group/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lcom/tencent/qqnt/graytips/decoder/group/c;Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/tencent/qqnt/graytips/decoder/group/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "element"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->adminRemark:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->adminRemark:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo p1, "element.adminRemark"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->adminNick:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo p1, "element.adminNick"

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
