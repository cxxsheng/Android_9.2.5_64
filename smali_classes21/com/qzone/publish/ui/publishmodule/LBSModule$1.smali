.class Lcom/qzone/publish/ui/publishmodule/LBSModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/publishmodule/LBSModule;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/publish/ui/publishmodule/LBSModule;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/publishmodule/LBSModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule$1;->this$0:Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule$1;->this$0:Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->w(Lcom/qzone/publish/ui/publishmodule/LBSModule;)Lcooperation/qzone/model/LocalImageShootInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule$1;->this$0:Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U0:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule$1;->this$0:Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v4, v1, Lcom/qzone/common/activities/base/PhotoActivity;->T0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 22
    .line 23
    const-string/jumbo v1, "qzone_other"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_2

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcooperation/qzone/model/LocalImageShootInfo;

    .line 54
    .line 55
    iget-object v3, v3, Lcooperation/qzone/model/LocalImageShootInfo;->gpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v1}, Lcom/qzone/business/lbsv2/business/e;->c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule$1;->this$0:Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v3, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule$1;->this$0:Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/qzone/common/activities/base/PhotoActivity;->getAppId()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const v4, 0xf43d3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/qzone/business/lbsv2/business/e;->A(Landroid/os/Handler;ILjava/util/ArrayList;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-static {v1}, Lcom/qzone/business/lbsv2/business/e;->c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule$1;->this$0:Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const v3, 0xf4275

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule$1;->this$0:Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->getAppId()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const/4 v6, 0x7

    .line 124
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/business/lbsv2/business/e;->o(Landroid/os/Handler;ILcooperation/qzone/model/LocalImageShootInfo;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule$1;->this$0:Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lcom/qzone/publish/ui/publishmodule/LBSModule$1$1;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/publishmodule/LBSModule$1$1;-><init>(Lcom/qzone/publish/ui/publishmodule/LBSModule$1;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-void
.end method
