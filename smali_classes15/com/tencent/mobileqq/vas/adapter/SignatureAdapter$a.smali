.class Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$a;->d:Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of p1, p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v0, 0x2713

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    check-cast p2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x5

    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$a;->d:Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;

    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->g(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$a;->d:Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->b(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p2, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p2, p2, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->d:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$a;->d:Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->b(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    iput-object v1, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v1, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 73
    .line 74
    .line 75
    iget-object p2, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$a;->d:Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->b(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$a;->d:Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->c(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->copyFrom(Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$a;->d:Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->e(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;)Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->getUIHanlder()Landroid/os/Handler;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$a;->d:Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;

    .line 117
    .line 118
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->d(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;)Ljava/util/Observer;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$a;->d:Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->e(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;)Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->getUIHanlder()Landroid/os/Handler;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method
