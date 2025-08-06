.class Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->T1(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

.field final synthetic f:Ljava/util/List;

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->d:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->e:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->f:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 28

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->d:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->N2()Ljava/lang/String;

    move-result-object v3

    .line 3
    sget-object v14, Lda3/b;->e:Ljava/lang/String;

    .line 4
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_0

    .line 6
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 7
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->d:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->B2()Ljava/util/ArrayList;

    move-result-object v15

    .line 8
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->e:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    const/4 v13, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->e:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 9
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_1

    .line 10
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->e:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/export/u;->F1(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    move-object/from16 v16, v4

    .line 11
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 13
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 14
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    move v8, v13

    .line 15
    :goto_1
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const-string/jumbo v7, "WinkPublish-Export-WinkExtractCoverViewModel"

    const/4 v5, 0x1

    if-ge v8, v4, :cond_b

    .line 16
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 17
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->e:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    if-eqz v6, :cond_3

    .line 18
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getTemplateFilePath()Ljava/lang/String;

    move-result-object v6

    .line 19
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    xor-int/lit8 v17, v17, 0x1

    .line 20
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->e:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->isAIElimination()Z

    move-result v13

    .line 21
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->e:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getAiTemplate()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    move-object/from16 v20, v9

    move/from16 v27, v17

    move-object/from16 v17, v7

    move/from16 v7, v27

    goto :goto_3

    :cond_3
    const-string/jumbo v6, ""

    move-object/from16 v17, v7

    move-object/from16 v20, v9

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    .line 22
    :goto_3
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->f:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 v21, v10

    const/4 v10, 0x1

    if-ne v9, v10, :cond_4

    if-nez v7, :cond_4

    if-eqz v13, :cond_4

    const/16 v19, 0x1

    goto :goto_4

    :cond_4
    const/16 v19, 0x0

    :goto_4
    if-nez v7, :cond_7

    .line 23
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->f:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/videocut/model/MediaModel;

    invoke-static {v9}, Lcom/tencent/mobileqq/wink/editor/model/a;->w(Lcom/tencent/videocut/model/MediaModel;)Z

    move-result v9

    if-nez v9, :cond_7

    if-eqz v5, :cond_5

    goto/16 :goto_6

    :cond_5
    if-eqz v13, :cond_6

    .line 24
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->f:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/videocut/model/MediaModel;

    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/model/a;->o(Lcom/tencent/videocut/model/MediaModel;)Ljava/lang/String;

    move-result-object v5

    .line 25
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 26
    new-instance v19, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    invoke-direct/range {v19 .. v19}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 27
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iget-object v7, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget v7, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    iget v9, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    const/4 v10, 0x0

    move-object v4, v6

    move v6, v7

    move-wide/from16 v22, v1

    move-object/from16 v1, v17

    move v7, v9

    move v2, v8

    move-object v8, v10

    move-object/from16 v10, v20

    move-object v9, v3

    move-object/from16 v25, v10

    move-object/from16 v24, v21

    move-object/from16 v10, v19

    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/wink/editor/export/u;->C1(Ljava/util/ArrayList;Ljava/lang/String;IILjava/util/HashSet;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    move-object/from16 v17, v12

    move-object/from16 v21, v14

    move-object/from16 v26, v15

    move-object/from16 v4, v19

    goto :goto_5

    :cond_6
    move-wide/from16 v22, v1

    move v2, v8

    move-object/from16 v1, v17

    move-object/from16 v25, v20

    move-object/from16 v24, v21

    move-object/from16 v17, v12

    move-object/from16 v21, v14

    move-object/from16 v26, v15

    :goto_5
    const/16 v18, 0x0

    move-object v14, v11

    move v15, v13

    goto/16 :goto_8

    :cond_7
    :goto_6
    move-wide/from16 v22, v1

    move v2, v8

    move-object/from16 v1, v17

    move-object/from16 v25, v20

    move-object/from16 v24, v21

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "real extract, isUsingTemplate:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    sget-object v4, Lcom/tencent/tavcut/core/session/LAKCutSession;->Companion:Lcom/tencent/tavcut/core/session/LAKCutSession$Companion;

    invoke-virtual {v4}, Lcom/tencent/tavcut/core/session/LAKCutSession$Companion;->createLAKCutSession()Lcom/tencent/tavcut/core/session/ICutSession;

    move-result-object v10

    .line 32
    sget-object v4, Lvf4/c;->f:Lvf4/c;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v5}, Lvf4/c;->y(Ljava/util/List;)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    move-result-object v4

    .line 33
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 34
    sget-object v5, Lac3/a;->a:Lac3/a;

    invoke-virtual {v5}, Lac3/a;->b()Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    goto :goto_7

    :cond_8
    move-object v9, v6

    .line 35
    :goto_7
    invoke-interface {v10, v9}, Lcom/tencent/tavcut/core/session/ICutSession;->setTemplateDir(Ljava/lang/String;)V

    .line 36
    invoke-interface {v10, v4}, Lcom/tencent/tavcut/core/session/ICutSession;->setRenderModel(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    .line 37
    new-instance v6, Lcom/tencent/videocut/render/ComposeRenderLayer;

    new-instance v4, Lcom/tencent/videocut/model/MediaModel;

    invoke-direct {v4}, Lcom/tencent/videocut/model/MediaModel;-><init>()V

    sget-object v5, Lcom/tencent/videocut/render/ComposeRenderLayer$RenderScene;->PIC:Lcom/tencent/videocut/render/ComposeRenderLayer$RenderScene;

    sget-object v7, Lcom/tencent/videocut/render/ComposeRenderLayer$RunningMode;->EXPORT:Lcom/tencent/videocut/render/ComposeRenderLayer$RunningMode;

    invoke-direct {v6, v10, v4, v5, v7}, Lcom/tencent/videocut/render/ComposeRenderLayer;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/videocut/model/MediaModel;Lcom/tencent/videocut/render/ComposeRenderLayer$RenderScene;Lcom/tencent/videocut/render/ComposeRenderLayer$RunningMode;)V

    .line 38
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->f:Ljava/util/List;

    .line 39
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/tencent/videocut/model/MediaModel;

    move-object v5, v10

    move-object/from16 v17, v9

    move-object v9, v3

    move-object/from16 v20, v10

    move-object v10, v14

    move-object/from16 v21, v14

    move-object v14, v11

    move-object/from16 v11, v16

    move-object/from16 v26, v15

    move-object v15, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v15

    const/16 v18, 0x0

    move v15, v13

    move/from16 v13, v19

    .line 40
    invoke-static/range {v4 .. v13}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->H1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/videocut/render/ComposeRenderLayer;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    move-result-object v4

    .line 41
    invoke-interface/range {v20 .. v20}, Lcom/tencent/tavcut/core/session/ICutSession;->release()V

    .line 42
    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "cover path:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", isAIElimination:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object v1, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 44
    iput-object v3, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    .line 47
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    .line 48
    :cond_9
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    :goto_9
    iput-object v1, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    .line 50
    iget-object v1, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    iget-object v1, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    move-object/from16 v5, v24

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->f:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/videocut/model/MediaModel;

    iget-object v1, v1, Lcom/tencent/videocut/model/MediaModel;->id:Ljava/lang/String;

    move-object/from16 v6, v25

    invoke-virtual {v6, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v17

    .line 53
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    move-object/from16 v7, v17

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    :goto_a
    add-int/lit8 v8, v2, 0x1

    move-object v10, v5

    move-object v9, v6

    move-object v12, v7

    move-object v11, v14

    move/from16 v13, v18

    move-object/from16 v14, v21

    move-wide/from16 v1, v22

    move-object/from16 v15, v26

    goto/16 :goto_1

    :cond_b
    move-wide/from16 v22, v1

    move-object v1, v7

    move-object v5, v10

    move-object v14, v11

    move-object v7, v12

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v22

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "exportImage total count:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " cost:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->A1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 57
    sget-object v1, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 58
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    invoke-direct {v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 59
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->h:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v4

    const-string/jumbo v6, "P_PUBLISH_ALL_COST"

    .line 60
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v4

    .line 61
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v4

    const-string/jumbo v6, "key_export_pic"

    .line 62
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v4

    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->f:Ljava/util/List;

    .line 63
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v4

    const-string/jumbo v6, "image"

    .line 64
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->desc(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v1, v2, v4}, Lbe3/c;->a(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    .line 66
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->e:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->h:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->x1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v14, v5, v2, v4}, Lcom/tencent/mobileqq/wink/editor/export/e;->c(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->e:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    invoke-static {v1, v3}, Lcom/tencent/mobileqq/wink/editor/draft/a;->h(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V

    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->y1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;

    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$6;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4, v7}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;-><init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;ILjava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
