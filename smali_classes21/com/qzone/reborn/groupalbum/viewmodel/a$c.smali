.class public final Lcom/qzone/reborn/groupalbum/viewmodel/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/groupalbum/repo/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/viewmodel/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/viewmodel/a$c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/viewmodel/a$c",
        "Lcom/qzone/reborn/groupalbum/repo/g$b;",
        "Lcom/qzone/reborn/albumx/common/bean/b;",
        "repoBean",
        "",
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
.field final synthetic a:Lcom/qzone/reborn/groupalbum/viewmodel/a;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/viewmodel/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/qzone/reborn/groupalbum/viewmodel/a$c;Lcom/qzone/reborn/albumx/common/bean/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/a$c;->c(Lcom/qzone/reborn/groupalbum/viewmodel/a$c;Lcom/qzone/reborn/albumx/common/bean/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/qzone/reborn/groupalbum/viewmodel/a$c;Lcom/qzone/reborn/albumx/common/bean/b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$repoBean"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/a$c;->a(Lcom/qzone/reborn/albumx/common/bean/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/reborn/albumx/common/bean/b;)V
    .locals 4
    .param p1    # Lcom/qzone/reborn/albumx/common/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repoBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->isMainThread()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/qzone/reborn/groupalbum/viewmodel/b;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/b;-><init>(Lcom/qzone/reborn/groupalbum/viewmodel/a$c;Lcom/qzone/reborn/albumx/common/bean/b;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/as;->U1()Landroidx/lifecycle/LiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;->NONE:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 41
    .line 42
    :cond_1
    const-string/jumbo v1, "filterType.value ?: Grou\u2026StateBean.FilterType.NONE"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/a;

    .line 49
    .line 50
    invoke-static {v1, p1, v0}, Lcom/qzone/reborn/groupalbum/viewmodel/a;->V1(Lcom/qzone/reborn/groupalbum/viewmodel/a;Lcom/qzone/reborn/albumx/common/bean/b;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/a;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/common/viewmodel/b;->F1(Lcom/qzone/reborn/albumx/common/bean/b;)V

    .line 56
    .line 57
    .line 58
    instance-of v0, p1, Lcom/qzone/reborn/groupalbum/bean/f;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/a;

    .line 63
    .line 64
    move-object v1, p1

    .line 65
    check-cast v1, Lcom/qzone/reborn/groupalbum/bean/f;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/qzone/reborn/groupalbum/viewmodel/a;->Z1(Lcom/qzone/reborn/groupalbum/viewmodel/a;Lcom/qzone/reborn/groupalbum/bean/f;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/a;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/a;->W1(Lcom/qzone/reborn/groupalbum/viewmodel/a;)Lcom/qzone/reborn/groupalbum/viewmodel/a$a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/a$a;->d()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v2, 0x1

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/b;->b()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    xor-int/2addr p1, v2

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/a;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/a;->W1(Lcom/qzone/reborn/groupalbum/viewmodel/a;)Lcom/qzone/reborn/groupalbum/viewmodel/a$a;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/groupalbum/viewmodel/a$a;->e(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/a;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/as;->U1()Landroidx/lifecycle/LiveData;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 117
    .line 118
    if-nez p1, :cond_2

    .line 119
    .line 120
    const/4 p1, -0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    sget-object v3, Lcom/qzone/reborn/groupalbum/viewmodel/a$c$a;->a:[I

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    aget p1, v3, p1

    .line 129
    .line 130
    :goto_0
    if-eq p1, v2, :cond_4

    .line 131
    .line 132
    const/4 v3, 0x2

    .line 133
    if-eq p1, v3, :cond_3

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    const-string/jumbo p1, "\u5df2\u7b5b\u9009\u51fa\u672a\u4e0b\u8f7d\u7684\u56fe\u7247"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    const-string/jumbo p1, "\u5df2\u7b5b\u9009\u51fa\u5df2\u4e0b\u8f7d\u7684\u56fe\u7247"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/a;

    .line 150
    .line 151
    invoke-static {p1, v1}, Lcom/qzone/reborn/groupalbum/viewmodel/a;->X1(Lcom/qzone/reborn/groupalbum/viewmodel/a;Lcom/qzone/reborn/groupalbum/bean/f;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/a;

    .line 158
    .line 159
    invoke-static {p1, v2}, Lcom/qzone/reborn/groupalbum/viewmodel/a;->Y1(Lcom/qzone/reborn/groupalbum/viewmodel/a;Z)V

    .line 160
    .line 161
    .line 162
    :cond_6
    return-void
.end method
