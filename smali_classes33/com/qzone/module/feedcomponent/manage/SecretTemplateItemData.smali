.class public Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public backgroundColor:I

.field public description:Ljava/lang/String;

.field public feedTitleColor:I

.field public hintColor:I

.field public id:Ljava/lang/String;

.field public opColor:I

.field public templateType:I

.field public textColor:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;->textColor:I

    .line 4
    iput p3, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;->backgroundColor:I

    .line 5
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;->id:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;->hintColor:I

    .line 7
    iput p5, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;->opColor:I

    .line 8
    iput p6, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;->templateType:I

    const-string/jumbo p1, "#ffffff"

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;->feedTitleColor:I

    .line 10
    iput-object p7, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;->description:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getColor(Ljava/lang/String;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "textColor"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;->textColor:I

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "backgroundColor"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;->backgroundColor:I

    .line 27
    .line 28
    return p1

    .line 29
    :cond_1
    iget p1, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;->feedTitleColor:I

    .line 30
    .line 31
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "backgroundColor="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;->backgroundColor:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "; textColor="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;->textColor:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
