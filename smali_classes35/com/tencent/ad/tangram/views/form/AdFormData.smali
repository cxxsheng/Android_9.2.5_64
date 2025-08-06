.class public Lcom/tencent/ad/tangram/views/form/AdFormData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdFormData"


# instance fields
.field public backgroundColor:I

.field public button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public buttonHeight:I

.field public formId:J

.field public padding:I

.field public table:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

.field public tokenForUpload:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, -0x80000000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->formId:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->padding:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->backgroundColor:I

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->table:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getItem(I)Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormData;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->table:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getItem(I)Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return-object p1
.end method

.method public getSize()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormData;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->table:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getSize()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public isValid()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->formId:J

    .line 2
    .line 3
    const-wide/32 v2, -0x80000000

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->padding:I

    .line 11
    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->isValid()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->table:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->isValid()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->isValid()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->buttonHeight:I

    .line 55
    .line 56
    if-lez v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :goto_0
    return v0
.end method

.method public validate()Lcom/tencent/ad/tangram/views/form/AdFormError;
    .locals 4
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormData;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "AdFormData"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "validate error"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->table:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->validate()Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
