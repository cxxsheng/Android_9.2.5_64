.class public final Ljw2/ak;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0014\u0010\u0006\u001a\u00020\u0005*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Ljw2/ak;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsLabel;",
        "Lunify/search/UnifySearchUniteMore$Label;",
        "label",
        "",
        "a",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ljw2/ak;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljw2/ak;

    .line 2
    .line 3
    invoke-direct {v0}, Ljw2/ak;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljw2/ak;->a:Ljw2/ak;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/UfsLabel;Lunify/search/UnifySearchUniteMore$Label;)V
    .locals 2
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsLabel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lunify/search/UnifySearchUniteMore$Label;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "label"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lunify/search/UnifySearchUniteMore$Label;->enum_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLabel;->enumType:I

    .line 20
    .line 21
    iget-object v0, p1, Lunify/search/UnifySearchUniteMore$Label;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLabel;->name:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p1, Lunify/search/UnifySearchUniteMore$Label;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLabel;->type:I

    .line 36
    .line 37
    iget-object v0, p1, Lunify/search/UnifySearchUniteMore$Label;->attr:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLabel;->attr:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLabel;->textColor:Lcom/tencent/qqnt/kernel/nativeinterface/UfsColor;

    .line 46
    .line 47
    iget-object v1, p1, Lunify/search/UnifySearchUniteMore$Label;->text_color:Lunify/search/UnifySearchUniteMore$Color;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lunify/search/UnifySearchUniteMore$Color;

    .line 54
    .line 55
    iget-object v1, v1, Lunify/search/UnifySearchUniteMore$Color;->r:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsColor;->r:I

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLabel;->textColor:Lcom/tencent/qqnt/kernel/nativeinterface/UfsColor;

    .line 64
    .line 65
    iget-object v1, p1, Lunify/search/UnifySearchUniteMore$Label;->text_color:Lunify/search/UnifySearchUniteMore$Color;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lunify/search/UnifySearchUniteMore$Color;

    .line 72
    .line 73
    iget-object v1, v1, Lunify/search/UnifySearchUniteMore$Color;->g:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsColor;->g:I

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLabel;->textColor:Lcom/tencent/qqnt/kernel/nativeinterface/UfsColor;

    .line 82
    .line 83
    iget-object v1, p1, Lunify/search/UnifySearchUniteMore$Label;->text_color:Lunify/search/UnifySearchUniteMore$Color;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lunify/search/UnifySearchUniteMore$Color;

    .line 90
    .line 91
    iget-object v1, v1, Lunify/search/UnifySearchUniteMore$Color;->b:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsColor;->b:I

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLabel;->edgingColor:Lcom/tencent/qqnt/kernel/nativeinterface/UfsColor;

    .line 100
    .line 101
    iget-object v1, p1, Lunify/search/UnifySearchUniteMore$Label;->edging_color:Lunify/search/UnifySearchUniteMore$Color;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lunify/search/UnifySearchUniteMore$Color;

    .line 108
    .line 109
    iget-object v1, v1, Lunify/search/UnifySearchUniteMore$Color;->r:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsColor;->r:I

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLabel;->edgingColor:Lcom/tencent/qqnt/kernel/nativeinterface/UfsColor;

    .line 118
    .line 119
    iget-object v1, p1, Lunify/search/UnifySearchUniteMore$Label;->edging_color:Lunify/search/UnifySearchUniteMore$Color;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lunify/search/UnifySearchUniteMore$Color;

    .line 126
    .line 127
    iget-object v1, v1, Lunify/search/UnifySearchUniteMore$Color;->g:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsColor;->g:I

    .line 134
    .line 135
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLabel;->edgingColor:Lcom/tencent/qqnt/kernel/nativeinterface/UfsColor;

    .line 136
    .line 137
    iget-object p1, p1, Lunify/search/UnifySearchUniteMore$Label;->edging_color:Lunify/search/UnifySearchUniteMore$Color;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lunify/search/UnifySearchUniteMore$Color;

    .line 144
    .line 145
    iget-object p1, p1, Lunify/search/UnifySearchUniteMore$Color;->b:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsColor;->b:I

    .line 152
    .line 153
    return-void
.end method
