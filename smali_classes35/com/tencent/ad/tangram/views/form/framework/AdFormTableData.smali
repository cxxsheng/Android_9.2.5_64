.class public Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final TAG:Ljava/lang/String; = "AdFormTableData"


# instance fields
.field public borderColor:I

.field public borderColorError:I

.field public borderCornerRadius:I

.field public borderWidth:I

.field private items:Ljava/util/List;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderCornerRadius:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderColor:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderColorError:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->items:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public addItem(Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;)Z
    .locals 1
    .param p1    # Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->items:Ljava/util/List;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public getItem(I)Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getSize()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->items:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public getSize()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->items:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public isValid()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->items:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderCornerRadius:I

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderWidth:I

    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->items:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->isValid()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    :cond_3
    return v2

    .line 54
    :cond_4
    return v1
.end method

.method public validate()Lcom/tencent/ad/tangram/views/form/AdFormError;
    .locals 9
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x3

    .line 8
    const-string/jumbo v4, "AdFormTableData"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "validate error"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getSize()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x2

    .line 31
    if-ge v0, v5, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getItem(I)Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string/jumbo v7, "validate error "

    .line 38
    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v4, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 61
    .line 62
    invoke-direct {v1, v3, v0, v2}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->validate()Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-nez v8, :cond_2

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v4, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 91
    .line 92
    iget-object v2, v5, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v1, v3, v0, v2}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_2
    iput v0, v8, Lcom/tencent/ad/tangram/views/form/AdFormError;->index:I

    .line 101
    .line 102
    iget v5, v8, Lcom/tencent/ad/tangram/views/form/AdFormError;->type:I

    .line 103
    .line 104
    if-ne v5, v6, :cond_3

    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    return-object v8

    .line 110
    :cond_4
    new-instance v0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 111
    .line 112
    invoke-direct {v0, v6, v1, v2}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method
