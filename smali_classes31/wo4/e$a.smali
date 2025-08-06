.class Lwo4/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwo4/e;->h(Ljava/lang/String;IILwo4/e$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lwo4/e$b;

.field final synthetic b:Lwo4/e;


# direct methods
.method constructor <init>(Lwo4/e;Lwo4/e$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwo4/e$a;->b:Lwo4/e;

    .line 2
    .line 3
    iput-object p2, p0, Lwo4/e$a;->a:Lwo4/e$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwo4/e$a;->d(Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p7, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lwo4/e$a;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lwo4/e$a;->b:Lwo4/e;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lwo4/e;->e(Lwo4/e;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lwo4/e$a;->b:Lwo4/e;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lwo4/e;->g(Lwo4/e;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lwo4/e$a;->a:Lwo4/e$b;

    .line 13
    .line 14
    invoke-interface {p1}, Lwo4/e$b;->onDataSetChange()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lwo4/e$a;->b:Lwo4/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p2, v0}, Lwo4/e;->e(Lwo4/e;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lwo4/e$a;->b:Lwo4/e;

    .line 8
    .line 9
    invoke-static {p2}, Lwo4/e;->c(Lwo4/e;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lwo4/e$a;->b:Lwo4/e;

    .line 16
    .line 17
    invoke-static {p2, v0}, Lwo4/e;->g(Lwo4/e;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lwo4/e$a;->b:Lwo4/e;

    .line 21
    .line 22
    iget-object p2, p2, Lwo4/e;->g:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p2, p0, Lwo4/e$a;->b:Lwo4/e;

    .line 28
    .line 29
    iget-object p2, p2, Lwo4/e;->g:Ljava/util/List;

    .line 30
    .line 31
    iget-object v0, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lwo4/e$a;->b:Lwo4/e;

    .line 41
    .line 42
    iget-object v0, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;->total:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p2, Lwo4/e;->a:I

    .line 49
    .line 50
    iget-object p2, p0, Lwo4/e$a;->b:Lwo4/e;

    .line 51
    .line 52
    iget-object p1, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;->more:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    xor-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    invoke-static {p2, p1}, Lwo4/e;->f(Lwo4/e;Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lwo4/e$a;->b:Lwo4/e;

    .line 64
    .line 65
    invoke-static {p1}, Lwo4/e;->a(Lwo4/e;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    add-int/lit8 p2, p2, 0x1

    .line 70
    .line 71
    invoke-static {p1, p2}, Lwo4/e;->d(Lwo4/e;I)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "\u603b\u8f66\u961f\u6570\u76ee\uff1a"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lwo4/e$a;->b:Lwo4/e;

    .line 86
    .line 87
    iget p2, p2, Lwo4/e;->a:I

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, " \u662f\u5426\u52a0\u8f7d\u5b8c\u6210"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lwo4/e$a;->b:Lwo4/e;

    .line 99
    .line 100
    invoke-static {p2}, Lwo4/e;->b(Lwo4/e;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, " \u5f53\u524d\u9875\u7801:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lwo4/e$a;->b:Lwo4/e;

    .line 114
    .line 115
    invoke-static {p2}, Lwo4/e;->a(Lwo4/e;)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    add-int/lit8 p2, p2, -0x1

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo p2, "TeamListSlideModel"

    .line 129
    .line 130
    .line 131
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lwo4/e$a;->a:Lwo4/e$b;

    .line 135
    .line 136
    invoke-interface {p1}, Lwo4/e$b;->onDataSetChange()V

    .line 137
    .line 138
    .line 139
    return-void
.end method
