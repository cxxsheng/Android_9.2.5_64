.class public Lcom/tencent/qzonehub/api/impl/QzoneTextApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQzoneTextApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createQzoneTextBuilder(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzone/api/text/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/qzone/api/text/a;-><init>(Ljava/lang/CharSequence;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public getEmoctationFacory()Landroid/text/Editable$Factory;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzone/api/text/a;->d:Landroid/text/Editable$Factory;

    .line 2
    .line 3
    return-object v0
.end method

.method public toPlainText(Landroid/text/Editable;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qzonehub/api/impl/QzoneTextApiImpl;->toPlainText(Landroid/text/Editable;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toPlainText(Landroid/text/Editable;Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    instance-of v0, p1, Lcom/tencent/mobileqq/qzone/api/text/a;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/tencent/mobileqq/qzone/api/text/a;

    .line 4
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qzone/api/text/a;->b(Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string/jumbo p1, ""

    :goto_0
    return-object p1
.end method
