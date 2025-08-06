.class Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/b<",
        "Lzy3/a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4;

.field final synthetic val$avatarLayout:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

.field final synthetic val$headType:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4;Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4$1;->val$avatarLayout:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4$1;->val$headType:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 33
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lzy3/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz v1, :cond_7

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_7

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lzy3/a;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Lzy3/a;->y()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    cmp-long v8, v8, v5

    .line 67
    .line 68
    if-nez v8, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move/from16 v19, v4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    move/from16 v19, v7

    .line 75
    .line 76
    :goto_2
    sget-object v8, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v9, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, "setFace has pendant? "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    const-string/jumbo v2, "null"

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-virtual {v2}, Lzy3/a;->y()J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    cmp-long v2, v10, v5

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    move v4, v7

    .line 104
    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_3
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v8, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v9, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4$1;->val$avatarLayout:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 119
    .line 120
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4;

    .line 121
    .line 122
    iget-object v4, v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 123
    .line 124
    iget-object v10, v4, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    iget v11, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4$1;->val$headType:I

    .line 127
    .line 128
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4;->val$allinone:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 129
    .line 130
    iget-object v12, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 131
    .line 132
    const/16 v13, 0x280

    .line 133
    .line 134
    const/4 v14, 0x1

    .line 135
    const/4 v15, 0x1

    .line 136
    const/16 v16, 0x1

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x3

    .line 141
    .line 142
    const/16 v20, 0x66

    .line 143
    .line 144
    invoke-virtual/range {v9 .. v20}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->setFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IZZZZIZI)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    return-void

    .line 149
    :cond_7
    :goto_4
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4$1;->val$avatarLayout:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 150
    .line 151
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4;

    .line 152
    .line 153
    iget-object v3, v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 154
    .line 155
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 156
    .line 157
    iget v4, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4$1;->val$headType:I

    .line 158
    .line 159
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4;->val$allinone:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 160
    .line 161
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 162
    .line 163
    const/16 v25, 0x280

    .line 164
    .line 165
    const/16 v26, 0x1

    .line 166
    .line 167
    const/16 v27, 0x1

    .line 168
    .line 169
    const/16 v28, 0x1

    .line 170
    .line 171
    const/16 v29, 0x0

    .line 172
    .line 173
    const/16 v30, 0x3

    .line 174
    .line 175
    const/16 v31, 0x0

    .line 176
    .line 177
    const/16 v32, 0x66

    .line 178
    .line 179
    move-object/from16 v21, v1

    .line 180
    .line 181
    move-object/from16 v22, v3

    .line 182
    .line 183
    move/from16 v23, v4

    .line 184
    .line 185
    move-object/from16 v24, v2

    .line 186
    .line 187
    invoke-virtual/range {v21 .. v32}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->setFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IZZZZIZI)V

    .line 188
    .line 189
    .line 190
    return-void
.end method
